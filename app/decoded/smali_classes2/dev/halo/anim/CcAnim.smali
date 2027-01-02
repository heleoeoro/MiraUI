.class public final Ldev/halo/anim/CcAnim;
.super Ljava/lang/Object;
.implements Lar0;

.field public final j:Ljy0;

.field public static host:Ljy0;

.method public constructor <init>(Ljy0;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Ldev/halo/anim/CcAnim;->j:Ljy0;
    return-void
.end method

.method public static wrap(Lfp1;)Lfp1;
    .locals 2
    sget v0, Ldev/halo/anim/Cfg;->ccAmt:F
    const/4 v1, 0x0
    cmpl-float v0, v0, v1
    if-nez v0, :loaded
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;
    move-result-object v0
    invoke-static {v0}, Ldev/halo/anim/Cfg;->loadTall(Landroid/content/Context;)V
    :loaded
    new-instance v0, Ldev/halo/anim/CcAnim;
    sget-object v1, Ldev/halo/anim/CcAnim;->host:Ljy0;
    invoke-direct {v0, v1}, Ldev/halo/anim/CcAnim;-><init>(Ljy0;)V
    invoke-static {p0, v0}, Ld61;->r(Lfp1;Lar0;)Lfp1;
    move-result-object v0
    return-object v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    check-cast p1, Lua2;
    sget v0, Ldev/halo/anim/Cfg;->ccStyle:I
    sget v1, Ldev/halo/anim/Cfg;->ccAmt:F
    # v2 = how far from fully open (1 closed, 0 open)
    iget-object v2, p0, Ldev/halo/anim/CcAnim;->j:Ljy0;
    iget-object v2, v2, Ljy0;->D:Lsa;
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/Number;
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F
    move-result v2
    const/high16 v3, 0x3f800000    # 1.0f
    sub-float v2, v3, v2
    const/4 v4, 0x0
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F
    move-result v2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F
    move-result v2
    mul-float/2addr v2, v1

    # v4 = translationY, v5 = scale
    const/4 v4, 0x0
    move v5, v3
    const/4 v1, 0x1
    if-eq v0, v1, :slide_down
    const/4 v1, 0x2
    if-eq v0, v1, :slide_up
    const/4 v1, 0x3
    if-eq v0, v1, :zoom_in
    const/4 v1, 0x4
    if-eq v0, v1, :zoom_out
    const/4 v1, 0x5
    if-eq v0, v1, :elastic
    goto :apply

    :elastic
    sget v1, Ldev/halo/anim/Cfg;->screenH:F
    mul-float v4, v2, v1
    const v1, -0x41c7ae14    # -0.18f
    mul-float/2addr v4, v1
    const v1, 0x3e19999a    # 0.15f
    mul-float/2addr v1, v2
    sub-float v5, v3, v1
    const v1, 0x3eb33333    # 0.35f
    mul-float/2addr v1, v2
    add-float v0, v3, v1
    invoke-virtual {p1, v4}, Lua2;->D(F)V
    invoke-virtual {p1, v5}, Lua2;->o(F)V
    invoke-virtual {p1, v0}, Lua2;->p(F)V
    sget-object v0, Lvy2;->a:Lvy2;
    return-object v0

    :slide_down
    sget v1, Ldev/halo/anim/Cfg;->screenH:F
    mul-float v4, v2, v1
    const v1, -0x41666666    # -0.3f
    mul-float/2addr v4, v1
    goto :apply

    :slide_up
    sget v1, Ldev/halo/anim/Cfg;->screenH:F
    mul-float v4, v2, v1
    const v1, 0x3e99999a    # 0.3f
    mul-float/2addr v4, v1
    goto :apply

    :zoom_in
    const/high16 v1, 0x3f000000    # 0.5f
    mul-float/2addr v1, v2
    sub-float v5, v3, v1
    goto :apply

    :zoom_out
    const/high16 v1, 0x3f000000    # 0.5f
    mul-float/2addr v1, v2
    add-float v5, v3, v1

    :apply
    invoke-virtual {p1, v4}, Lua2;->D(F)V
    invoke-virtual {p1, v5}, Lua2;->o(F)V
    invoke-virtual {p1, v5}, Lua2;->p(F)V
    sget-object v0, Lvy2;->a:Lvy2;
    return-object v0
.end method

.class public final Ldev/halo/anim/Press;
.super Ljava/lang/Object;
.implements Lar0;

# Press squish: height gives more than width, then springs back

.field public final j:Lxo2;

.method public constructor <init>(Lxo2;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Ldev/halo/anim/Press;->j:Lxo2;
    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    check-cast p1, Lua2;
    iget-object v0, p0, Ldev/halo/anim/Press;->j:Lxo2;
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    move-result v0

    # v1 = how far pressed
    const/high16 v2, 0x3f800000    # 1.0f
    sub-float v1, v2, v0

    const/high16 v3, 0x3f400000    # 0.75f
    mul-float/2addr v3, v1
    sub-float v3, v2, v3
    invoke-virtual {p1, v3}, Lua2;->o(F)V

    const/high16 v3, 0x3fa00000    # 1.25f
    mul-float/2addr v3, v1
    sub-float v3, v2, v3
    invoke-virtual {p1, v3}, Lua2;->p(F)V

    sget-object v0, Lvy2;->a:Lvy2;
    return-object v0
.end method

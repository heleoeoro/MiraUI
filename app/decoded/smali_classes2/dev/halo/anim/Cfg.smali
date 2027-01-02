.class public final Ldev/halo/anim/Cfg;
.super Ljava/lang/Object;
.source "Cfg.java"


# static fields
.field static bounce:F

.field static corner:F

.field static on:Z

.field static screenH:F

.field static screenW:F

.field static speed:F

.field static tall:F

.field static x1:F

.field static x2:F

.field static y1:F

.field static y2:F


# direct methods
.field public static capZ:F

.field public static capK:F

.field public static ccStyle:I

.field public static ccAmt:F

.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldev/halo/anim/Cfg;->speed:F

    const/4 v0, 0x0

    sput v0, Ldev/halo/anim/Cfg;->bounce:F

    const/high16 v0, 0x41700000    # 15.0f

    sput v0, Ldev/halo/anim/Cfg;->corner:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bez(FFF)F
    .locals 3

    .prologue
    const/high16 v2, 0x40400000    # 3.0f

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float v1, v2, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    mul-float/2addr v1, p0

    mul-float/2addr v0, v2

    mul-float/2addr v0, p2

    mul-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    mul-float v1, p2, p2

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    return v0
.end method

.method public static bouncy(FLjava/lang/Object;FI)Llo2;
    .locals 1

    const v0, 0x3f51eb85    # 0.82f

    mul-float/2addr p0, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v0

    return-object v0
.end method

.method public static cap(FFF)F
    .locals 1

    const v0, 0x3fa66666    # 1.3f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static close(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 12
    const-string v0, "close_"

    invoke-static {p0, v0}, Ldev/halo/anim/Cfg;->load(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Ldev/halo/anim/Cfg;->on:Z

    return-void
.end method

.method public static corner()F
    .locals 2

    .prologue
    .line 15
    sget v0, Ldev/halo/anim/Cfg;->corner:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static damp(F)F
    .locals 4

    .prologue
    .line 14
    sget v0, Ldev/halo/anim/Cfg;->bounce:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    :goto_0
    return p0

    :cond_0
    const v0, 0x3eb33333    # 0.35f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f266666    # 0.65f

    sget v3, Ldev/halo/anim/Cfg;->bounce:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_0
.end method

.method public static ease(F)F
    .locals 6

    .prologue
    .line 18
    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move v3, v1

    move v4, p0

    :goto_0
    const/16 v1, 0x14

    if-ge v3, v1, :cond_1

    add-float v1, v2, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sget v4, Ldev/halo/anim/Cfg;->x1:F

    sget v5, Ldev/halo/anim/Cfg;->x2:F

    invoke-static {v4, v5, v1}, Ldev/halo/anim/Cfg;->bez(FFF)F

    move-result v4

    cmpg-float v4, v4, p0

    if-gez v4, :cond_0

    move v2, v1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move v4, v1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    sget v0, Ldev/halo/anim/Cfg;->y1:F

    sget v1, Ldev/halo/anim/Cfg;->y2:F

    invoke-static {v0, v1, v4}, Ldev/halo/anim/Cfg;->bez(FFF)F

    move-result v0

    const v1, -0x41666666    # -0.3f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static leaveDrawer(Ljy0;)V
    .locals 5

    invoke-virtual {p0}, Ljy0;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljy0;->A:Lsa;

    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Ljy0;->G:Lhf;

    iget-object v0, v0, Lhf;->c:Lkn2;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf;

    iget-object v2, v1, Laf;->e:Lt21;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lt21;->b(Z)V

    const/4 v4, 0x0

    iput-object v4, v1, Laf;->e:Lt21;

    goto :goto_0

    :cond_2
    return-void
.end method

.method static load(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .prologue
    invoke-static {p0}, Ldev/halo/anim/Cfg;->loadTall(Landroid/content/Context;)V

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x3e800000    # 0.25f

    .line 7
    const-string v0, "halo_anim"

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "speed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->speed:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bounce"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3ee147ae    # 0.44f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->bounce:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "corner"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->corner:F

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "on"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Ldev/halo/anim/Cfg;->on:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->x1:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "y1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->y1:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sput v1, Ldev/halo/anim/Cfg;->x2:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "y2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Ldev/halo/anim/Cfg;->y2:F

    .line 10
    return-void
.end method

.method public static loadTall(Landroid/content/Context;)V
    .locals 4

    const-string v0, "halo_anim"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const/4 v3, 0x5
    const-string v2, "ccStyle"
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v1
    sput v1, Ldev/halo/anim/Cfg;->ccStyle:I
    const-string v2, "ccAmt"
    const/high16 v1, 0x3f000000    # 0.5f
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F
    move-result v1
    sput v1, Ldev/halo/anim/Cfg;->ccAmt:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    sput v0, Ldev/halo/anim/Cfg;->screenW:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    sput v0, Ldev/halo/anim/Cfg;->screenH:F

    const-string v0, "halo_anim"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tall"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Ldev/halo/anim/Cfg;->tall:F

    return-void
.end method

.method public static on()Z
    .locals 1

    .prologue
    .line 16
    sget-boolean v0, Ldev/halo/anim/Cfg;->on:Z

    return v0
.end method

.method public static open(FFF)Llo2;
    .locals 1

    const p0, 0x3e99999a    # 0.3f

    invoke-static {p0, p1, p2}, Lqp1;->a(FFF)Llo2;

    move-result-object v0

    return-object v0
.end method

.method public static open(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 11
    const-string v0, "open_"

    invoke-static {p0, v0}, Ldev/halo/anim/Cfg;->load(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static panel(FLjava/lang/Object;FI)Llo2;
    .locals 1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v0

    return-object v0
.end method

.method public static place(Ly82;Laf;)Ly82;
    .locals 12

    invoke-virtual {p1}, Laf;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Ldev/halo/anim/Cfg;->screenW:F

    sget v1, Ldev/halo/anim/Cfg;->screenH:F

    iget-object v2, p1, Laf;->f:Ly82;

    iget v3, v2, Ly82;->a:F

    iget v4, v2, Ly82;->c:F

    iget v5, p0, Ly82;->a:F

    iget v6, p0, Ly82;->c:F

    sub-float v7, v6, v5

    sub-float v8, v4, v3

    sub-float v9, v0, v8

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-lez v11, :cond_2

    sub-float v8, v7, v8

    div-float/2addr v8, v9

    cmpg-float v11, v8, v10

    if-gez v11, :cond_0

    move v8, v10

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v11, v8, v9

    if-lez v11, :cond_1

    move v8, v9

    :cond_1
    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    mul-float/2addr v3, v9

    mul-float/2addr v0, v9

    sub-float/2addr v0, v3

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    mul-float/2addr v7, v9

    sub-float v5, v3, v7

    add-float v6, v3, v7

    iget v3, v2, Ly82;->b:F

    iget v4, v2, Ly82;->d:F

    add-float/2addr v3, v4

    mul-float/2addr v3, v9

    mul-float/2addr v1, v9

    sub-float/2addr v1, v3

    mul-float/2addr v1, v8

    add-float/2addr v3, v1

    iget v0, p0, Ly82;->b:F

    iget v1, p0, Ly82;->d:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    sub-float v0, v3, v1

    add-float v2, v3, v1

    new-instance v3, Ly82;

    invoke-direct {v3, v5, v0, v6, v2}, Ly82;-><init>(FFFF)V

    return-object v3

    :cond_2
    return-object p0
.end method

.method public static smooth(FLjava/lang/Object;FI)Llo2;
    .locals 1

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr p0, v0

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v0

    return-object v0
.end method

.method public static speed(F)F
    .locals 2

    .prologue
    .line 13
    sget v0, Ldev/halo/anim/Cfg;->speed:F

    mul-float/2addr v0, p0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static stretch(Lua2;F)V
    .locals 2

    neg-float p1, p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lua2;->p(F)V

    return-void
.end method

.method public static tallRect(Ly82;)Ly82;
    .locals 8

    sget v0, Ldev/halo/anim/Cfg;->screenW:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    iget v2, p0, Ly82;->a:F

    iget v3, p0, Ly82;->c:F

    sub-float v4, v3, v2

    div-float v0, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v0, v5

    if-gez v6, :cond_0

    iget v1, p0, Ly82;->b:F

    iget v6, p0, Ly82;->d:F

    sub-float v7, v6, v1

    sub-float/2addr v7, v4

    const/4 v4, 0x0

    cmpg-float v4, v7, v4

    if-lez v4, :cond_0

    mul-float/2addr v0, v0

    sub-float v0, v5, v0

    mul-float/2addr v7, v0

    sget v0, Ldev/halo/anim/Cfg;->tall:F

    sub-float v0, v5, v0

    mul-float/2addr v7, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    add-float/2addr v1, v7

    sub-float/2addr v6, v7

    new-instance v0, Ly82;

    invoke-direct {v0, v2, v1, v3, v6}, Ly82;-><init>(FFFF)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static capLoad()V
    .locals 5

    sget v0, Ldev/halo/anim/Cfg;->capK:F
    const/4 v1, 0x0
    cmpl-float v0, v0, v1
    if-nez v0, :done
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;
    move-result-object v0
    const-string v1, "halo_anim"
    const/4 v2, 0x0
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "capZ"
    const v2, 0x3f6b851f    # 0.92f
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F
    move-result v3
    sput v3, Ldev/halo/anim/Cfg;->capZ:F
    const-string v1, "capK"
    const/high16 v2, 0x43820000    # 260.0f
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F
    move-result v3
    sput v3, Ldev/halo/anim/Cfg;->capK:F
    :done
    return-void
.end method

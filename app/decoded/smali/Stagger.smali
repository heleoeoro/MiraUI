.class public final LStagger;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# static fields
.field public static cache:[LStagger;


# instance fields
.field public final j:Ljy0;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [LStagger;

    sput-object v0, LStagger;->cache:[LStagger;

    return-void
.end method

.method public constructor <init>(Ljy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LStagger;->j:Ljy0;

    iput p2, p0, LStagger;->r:I

    return-void
.end method

.method public static plain(Lmo2;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmo2;->plain:Z

    return-void
.end method

.method public static wrap(Ljy0;Lze;ILyv0;FLfp1;)Lfp1;
    .locals 2

    div-int/lit8 p2, p2, 0x4

    const/4 v0, 0x6

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    sget-object v0, LStagger;->cache:[LStagger;

    aget-object v1, v0, p2

    if-eqz v1, :cond_0

    iget-object v0, v1, LStagger;->j:Ljy0;

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v1, LStagger;

    invoke-direct {v1, p0, p2}, LStagger;-><init>(Ljy0;I)V

    sget-object v0, LStagger;->cache:[LStagger;

    aput-object v1, v0, p2

    :cond_1
    invoke-static {p5, v1}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    return-object v0
.end method

.method public static zeta(Laf;)F
    .locals 3

    iget-object v0, p0, Laf;->n:Lmo2;

    iget v0, v0, Lmo2;->b:F

    iget-object v1, p0, Laf;->o:Lmo2;

    iget v1, v1, Lmo2;->b:F

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x44610000    # 900.0f

    sub-float/2addr v0, v1

    const v1, 0x45228000    # 2600.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v1

    const v1, 0x3f970a3d    # 1.18f

    sub-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lua2;

    iget-object v0, p0, LStagger;->j:Ljy0;

    iget-object v0, v0, Ljy0;->A:Lsa;

    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    iget v1, p0, LStagger;->r:I

    int-to-float v1, v1

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    # v0 = p, this row's progress (0..1). s = smootherstep(p): no speed jump at either end
    const/high16 v1, 0x40c00000    # 6.0f
    mul-float/2addr v1, v0
    const/high16 v3, 0x41700000    # 15.0f
    sub-float/2addr v1, v3
    mul-float/2addr v1, v0
    const/high16 v3, 0x41200000    # 10.0f
    add-float/2addr v1, v3
    mul-float/2addr v1, v0
    mul-float/2addr v1, v0
    mul-float/2addr v1, v0

    # v2 = q = distance still to travel
    sub-float/2addr v2, v1

    # v4 = b = p*p*(1-p), a small settle deformation, zero at both ends
    const/high16 v4, 0x3f800000    # 1.0f
    sub-float/2addr v4, v0
    mul-float/2addr v4, v0
    mul-float/2addr v4, v0

    # alpha reaches full before the shape settles
    const v3, 0x3fcccccd    # 1.6f
    mul-float/2addr v1, v3
    const/high16 v3, 0x3f800000    # 1.0f
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F
    move-result v1
    invoke-virtual {p1, v1}, Lua2;->d(F)V

    invoke-virtual {p1}, Lua2;->b()F
    move-result v0
    const/high16 v1, 0x42dc0000    # 110dp
    mul-float/2addr v0, v1
    mul-float/2addr v0, v2
    invoke-virtual {p1, v0}, Lua2;->D(F)V

    # width and height morph separately
    const v1, 0x3e75c28f    # 0.24f
    mul-float/2addr v1, v2
    sub-float v1, v3, v1
    const v5, 0x3e23d70a    # 0.16f
    mul-float/2addr v5, v4
    add-float/2addr v1, v5
    invoke-virtual {p1, v1}, Lua2;->o(F)V

    const v1, 0x3df5c28f    # 0.12f
    mul-float/2addr v1, v2
    sub-float v1, v3, v1
    const v5, 0x3df5c28f    # 0.12f
    mul-float/2addr v5, v4
    sub-float/2addr v1, v5
    invoke-virtual {p1, v1}, Lua2;->p(F)V

    sget-object v0, Lvy2;->a:Lvy2;

    return-object v0
.end method

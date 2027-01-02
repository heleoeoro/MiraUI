.class public final Lyk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lsa;

.field public b:F

.field public final c:La02;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3c23d70a    # 0.01f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lqy;->b(FF)Lsa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyk2;->a:Lsa;

    .line 14
    .line 15
    new-instance v0, La02;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyk2;->c:La02;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lyk2;->a:Lsa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float p0, v0, p0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, v0}, Lji2;->r(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final b(FLk70;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyk2;->c:La02;

    .line 5
    .line 6
    invoke-virtual {v0}, La02;->h()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    div-float/2addr p1, v0

    .line 18
    iget-object v0, p0, Lyk2;->a:Lsa;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v1, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    const/high16 v1, 0x3e800000    # 0.25f

    .line 47
    .line 48
    mul-float/2addr p1, v1

    .line 49
    add-float/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-float/2addr p1, v0

    .line 52
    :goto_0
    new-instance v0, Lgf0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, p1, v1, v2}, Lgf0;-><init>(Ljava/lang/Object;FLy30;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(FLk70;Lpq0;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyk2;->c:La02;

    .line 5
    .line 6
    invoke-virtual {v0}, La02;->h()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move v6, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v0

    .line 19
    :goto_0
    const v0, 0x44bb8000    # 1500.0f

    .line 20
    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyk2;->a:Lsa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x3e8f5c29    # 0.28f

    .line 39
    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    const/high16 v0, -0x3c380000    # -400.0f

    .line 46
    .line 47
    cmpl-float v0, p1, v0

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    :cond_1
    move-object v4, p0

    .line 52
    move v5, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v3, Lre2;

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move v5, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Lre2;-><init>(Ljava/lang/Object;FFLy30;I)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    invoke-static {p2, v7, v3, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    div-float p1, v5, v6

    .line 69
    .line 70
    iput p1, v4, Lyk2;->b:F

    .line 71
    .line 72
    invoke-interface {p3}, Lpq0;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

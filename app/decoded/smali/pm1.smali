.class public final synthetic Lpm1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:La52;

.field public final synthetic f:Lf30;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:La02;


# direct methods
.method public synthetic constructor <init>(La52;Lf30;FFFFLa02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm1;->e:La52;

    .line 5
    .line 6
    iput-object p2, p0, Lpm1;->f:Lf30;

    .line 7
    .line 8
    iput p3, p0, Lpm1;->g:F

    .line 9
    .line 10
    iput p4, p0, Lpm1;->h:F

    .line 11
    .line 12
    iput p5, p0, Lpm1;->i:F

    .line 13
    .line 14
    iput p6, p0, Lpm1;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lpm1;->k:La02;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpm1;->f:Lf30;

    .line 8
    .line 9
    iget-wide v1, p1, Lf30;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lf30;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    iget-wide v3, p1, Lf30;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iget v5, p0, Lpm1;->g:F

    .line 27
    .line 28
    mul-float/2addr v5, p1

    .line 29
    add-float/2addr v5, v1

    .line 30
    iget-object v1, p0, Lpm1;->e:La52;

    .line 31
    .line 32
    iget p1, v1, La52;->e:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    sub-float/2addr v5, p1

    .line 37
    float-to-int p1, v5

    .line 38
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget v4, p0, Lpm1;->h:F

    .line 44
    .line 45
    mul-float/2addr v3, v4

    .line 46
    iget v4, v1, La52;->f:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v4, v2

    .line 50
    sub-float/2addr v3, v4

    .line 51
    float-to-int v3, v3

    .line 52
    new-instance v4, Lrr;

    .line 53
    .line 54
    iget v2, p0, Lpm1;->i:F

    .line 55
    .line 56
    iget v5, p0, Lpm1;->j:F

    .line 57
    .line 58
    iget-object p0, p0, Lpm1;->k:La02;

    .line 59
    .line 60
    invoke-direct {v4, v2, v5, p0}, Lrr;-><init>(FFLa02;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    move v2, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lvy2;->a:Lvy2;

    .line 69
    .line 70
    return-object p0
.end method

.class public final Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:La02;

.field public final b:Lev0;

.field public final c:Le02;

.field public final d:La02;

.field public e:F

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, La02;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lir2;->a:La02;

    .line 14
    .line 15
    new-instance v0, Lev0;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lev0;-><init>(FLk70;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lir2;->b:Lev0;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lir2;->c:Le02;

    .line 29
    .line 30
    new-instance p1, La02;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {p1, v0}, La02;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lir2;->d:La02;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lir2;->g:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lir2;->h:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lir2;->g:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lir2;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lir2;->d:La02;

    .line 16
    .line 17
    invoke-virtual {p0}, La02;->h()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v2, 0x3f19999a    # 0.6f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p0, v2

    .line 25
    div-float/2addr v0, p0

    .line 26
    sub-float p0, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lir2;->a:La02;

    .line 2
    .line 3
    invoke-virtual {v0}, La02;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lir2;->b:Lev0;

    .line 8
    .line 9
    iget-object p0, p0, Lev0;->b:La02;

    .line 10
    .line 11
    invoke-virtual {p0}, La02;->h()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->a:La02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

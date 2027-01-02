.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lk03;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lsa;


# direct methods
.method public synthetic constructor <init>(ZZLk03;Ljava/lang/String;FLpq0;Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lek1;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lek1;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lek1;->g:Lk03;

    .line 9
    .line 10
    iput-object p4, p0, Lek1;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lek1;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lek1;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Lek1;->k:Lsa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lek1;->e:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lek1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lek1;->i:F

    .line 10
    .line 11
    iget-object v3, p0, Lek1;->j:Lpq0;

    .line 12
    .line 13
    iget-object p0, p0, Lek1;->k:Lsa;

    .line 14
    .line 15
    invoke-static {v0, v2, v3, p0}, Ltl1;->f(Ljava/lang/String;FLpq0;Lsa;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    sub-float/2addr p0, v0

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    div-float/2addr p0, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float v0, p0, p0

    .line 32
    .line 33
    const/high16 v1, 0x40400000    # 3.0f

    .line 34
    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p0, v2, v1, v0}, Lf72;->a(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, Lek1;->f:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lek1;->g:Lk03;

    .line 47
    .line 48
    iget-object p0, p0, Lk03;->b:La02;

    .line 49
    .line 50
    invoke-virtual {p0}, La02;->h()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

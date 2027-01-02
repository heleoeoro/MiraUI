.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lpq0;


# direct methods
.method public synthetic constructor <init>(FFLpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljq;->e:F

    .line 5
    .line 6
    iput p2, p0, Ljq;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Ljq;->g:Lpq0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ldo1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    check-cast p3, Lf30;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ljq;->e:F

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Ljq;->f:F

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lpa0;->U(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    if-ltz v1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    and-int/2addr v2, v4

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string v2, "width and height must be >= 0"

    .line 39
    .line 40
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v0, v0, v1, v1}, Lg30;->h(IIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-wide v0, p3, Lf30;->a:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-wide v1, p3, Lf30;->a:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Lf30;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v2, Lbq;

    .line 64
    .line 65
    iget-object p0, p0, Ljq;->g:Lpq0;

    .line 66
    .line 67
    invoke-direct {v2, p0, p2, p3}, Lbq;-><init>(Lpq0;La52;Lf30;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lfh0;->e:Lfh0;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1, p0, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

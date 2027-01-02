.class public final synthetic Let;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFLpq0;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Let;->e:F

    .line 5
    .line 6
    iput-object p3, p0, Let;->f:Lpq0;

    .line 7
    .line 8
    iput-object p4, p0, Let;->g:Lpq0;

    .line 9
    .line 10
    iput p2, p0, Let;->h:F

    .line 11
    .line 12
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
    iget v0, p0, Let;->e:F

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_0
    if-ltz v0, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_1
    and-int/2addr v2, v4

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string v2, "width and height must be >= 0"

    .line 37
    .line 38
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {v1, v1, v0, v0}, Lg30;->h(IIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Let;->f:Lpq0;

    .line 50
    .line 51
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-wide v1, p3, Lf30;->a:J

    .line 62
    .line 63
    invoke-static {v1, v2}, Lf30;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-wide v2, p3, Lf30;->a:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Lf30;->g(J)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    new-instance v2, Las;

    .line 74
    .line 75
    iget-object v3, p0, Let;->g:Lpq0;

    .line 76
    .line 77
    iget p0, p0, Let;->h:F

    .line 78
    .line 79
    invoke-direct {v2, v0, p2, v3, p0}, Las;-><init>(FLa52;Lpq0;F)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lfh0;->e:Lfh0;

    .line 83
    .line 84
    invoke-interface {p1, v1, p3, p0, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

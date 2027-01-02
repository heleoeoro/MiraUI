.class public final synthetic Lxk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lxo2;

.field public final synthetic f:Lxo2;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lcw;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lxo2;Lxo2;FFFLcw;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk1;->e:Lxo2;

    .line 5
    .line 6
    iput-object p2, p0, Lxk1;->f:Lxo2;

    .line 7
    .line 8
    iput p3, p0, Lxk1;->g:F

    .line 9
    .line 10
    iput p4, p0, Lxk1;->h:F

    .line 11
    .line 12
    iput p5, p0, Lxk1;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lxk1;->j:Lcw;

    .line 15
    .line 16
    iput p7, p0, Lxk1;->k:F

    .line 17
    .line 18
    iput p8, p0, Lxk1;->l:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Lxk1;->e:Lxo2;

    .line 14
    .line 15
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v0, p0, Lxk1;->f:Lxo2;

    .line 26
    .line 27
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lnc0;

    .line 32
    .line 33
    iget v7, v0, Lnc0;->e:F

    .line 34
    .line 35
    iget v1, p0, Lxk1;->h:F

    .line 36
    .line 37
    iget v2, p0, Lxk1;->i:F

    .line 38
    .line 39
    iget-object v3, p0, Lxk1;->j:Lcw;

    .line 40
    .line 41
    iget v4, p0, Lxk1;->k:F

    .line 42
    .line 43
    iget v5, p0, Lxk1;->l:F

    .line 44
    .line 45
    invoke-static/range {v1 .. v7}, Ltl1;->m(FFLcw;FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Ltl1;->j:F

    .line 50
    .line 51
    iget p0, p0, Lxk1;->g:F

    .line 52
    .line 53
    sub-float/2addr p0, v1

    .line 54
    add-float/2addr p0, v0

    .line 55
    invoke-interface {p1, p0}, Lpa0;->U(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iget-wide v0, p3, Lf30;->a:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Lf30;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sub-int/2addr p3, p0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-gez p3, :cond_0

    .line 68
    .line 69
    move p3, v2

    .line 70
    :cond_0
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ltz v3, :cond_1

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v5, v2

    .line 80
    :goto_0
    if-ltz p3, :cond_2

    .line 81
    .line 82
    move v2, v4

    .line 83
    :cond_2
    and-int/2addr v2, v5

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    const-string v2, "width and height must be >= 0"

    .line 87
    .line 88
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {v3, v3, p3, p3}, Lg30;->h(IIII)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-static {v0, v1}, Lf30;->g(J)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v1, Lwr;

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    invoke-direct {v1, p2, p0, v2}, Lwr;-><init>(Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lfh0;->e:Lfh0;

    .line 115
    .line 116
    invoke-interface {p1, p3, v0, p0, v1}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

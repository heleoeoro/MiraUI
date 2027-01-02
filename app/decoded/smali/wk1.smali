.class public final synthetic Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcw;

.field public final synthetic g:F

.field public final synthetic h:Lxo2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lvl;

.field public final synthetic l:Lxo2;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(ZLcw;FLxo2;FFLvl;Lxo2;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwk1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwk1;->f:Lcw;

    .line 7
    .line 8
    iput p3, p0, Lwk1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lwk1;->h:Lxo2;

    .line 11
    .line 12
    iput p5, p0, Lwk1;->i:F

    .line 13
    .line 14
    iput p6, p0, Lwk1;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lwk1;->k:Lvl;

    .line 17
    .line 18
    iput-object p8, p0, Lwk1;->l:Lxo2;

    .line 19
    .line 20
    iput p9, p0, Lwk1;->m:F

    .line 21
    .line 22
    iput p10, p0, Lwk1;->n:F

    .line 23
    .line 24
    iput p11, p0, Lwk1;->o:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lpa0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lwk1;->e:Z

    .line 7
    .line 8
    iget-object v3, p0, Lwk1;->f:Lcw;

    .line 9
    .line 10
    iget v1, p0, Lwk1;->g:F

    .line 11
    .line 12
    iget-object v2, p0, Lwk1;->h:Lxo2;

    .line 13
    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, v3, Lcw;->g:I

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v3, v6, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :cond_0
    mul-int/2addr v0, v4

    .line 38
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lnc0;

    .line 43
    .line 44
    iget v2, v2, Lnc0;->e:F

    .line 45
    .line 46
    sub-float/2addr v1, v2

    .line 47
    iget p0, p0, Lwk1;->i:F

    .line 48
    .line 49
    add-float/2addr v1, p0

    .line 50
    invoke-interface {p1, v1}, Lpa0;->U(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    int-to-long v0, v0

    .line 55
    shl-long/2addr v0, v10

    .line 56
    int-to-long p0, p0

    .line 57
    and-long/2addr p0, v8

    .line 58
    or-long/2addr p0, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v0, p0, Lwk1;->j:F

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v6, Lm2;->u:Lvl;

    .line 67
    .line 68
    iget-object v7, p0, Lwk1;->k:Lvl;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Lvl;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v5

    .line 78
    :goto_1
    mul-int/2addr v0, v4

    .line 79
    iget-object v4, p0, Lwk1;->l:Lxo2;

    .line 80
    .line 81
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lnc0;

    .line 96
    .line 97
    iget v7, v2, Lnc0;->e:F

    .line 98
    .line 99
    iget v2, p0, Lwk1;->m:F

    .line 100
    .line 101
    iget v4, p0, Lwk1;->n:F

    .line 102
    .line 103
    iget v5, p0, Lwk1;->o:F

    .line 104
    .line 105
    invoke-static/range {v1 .. v7}, Ltl1;->m(FFLcw;FFFF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-interface {p1, p0}, Lpa0;->U(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_0

    .line 114
    :goto_2
    new-instance v0, Ll51;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

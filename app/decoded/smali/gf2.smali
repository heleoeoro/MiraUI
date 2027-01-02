.class public final synthetic Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Ljy0;FFFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf2;->e:Ljy0;

    .line 5
    .line 6
    iput p2, p0, Lgf2;->f:F

    .line 7
    .line 8
    iput p3, p0, Lgf2;->g:F

    .line 9
    .line 10
    iput p4, p0, Lgf2;->h:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lgf2;->i:Z

    .line 13
    .line 14
    iput p6, p0, Lgf2;->j:F

    .line 15
    .line 16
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
    iget-object v0, p0, Lgf2;->e:Ljy0;

    .line 14
    .line 15
    iget-object v1, v0, Ljy0;->A:Lsa;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpg-float v1, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Ljy0;->p:Lsa;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, v2, v3}, Lji2;->r(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    iget v0, p0, Lgf2;->f:F

    .line 54
    .line 55
    iget v1, p0, Lgf2;->g:F

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lz80;->T(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {p1, v4}, Lpa0;->U(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float/2addr v0, v5

    .line 68
    iget v6, p0, Lgf2;->h:F

    .line 69
    .line 70
    sub-float v0, v6, v0

    .line 71
    .line 72
    iget-boolean v7, p0, Lgf2;->i:Z

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    sget v2, Lye;->b:F

    .line 77
    .line 78
    const/high16 v2, 0x42440000    # 49.0f

    .line 79
    .line 80
    :cond_1
    sub-float/2addr v0, v2

    .line 81
    mul-float/2addr v1, v5

    .line 82
    sub-float/2addr v6, v1

    .line 83
    invoke-static {v0, v6, v3}, Lz80;->T(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget v1, Lye;->b:F

    .line 92
    .line 93
    const/high16 v1, 0x42200000    # 40.0f

    .line 94
    .line 95
    sget v2, Lif2;->c:F

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lz80;->T(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {p1, v1}, Lpa0;->U(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    move v5, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v5, v2

    .line 112
    :goto_1
    if-ltz v1, :cond_3

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_3
    and-int/2addr v2, v5

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v2, "width and height must be >= 0"

    .line 119
    .line 120
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {v0, v0, v1, v1}, Lg30;->h(IIII)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-wide v2, p3, Lf30;->a:J

    .line 132
    .line 133
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    new-instance v0, Lfy;

    .line 138
    .line 139
    iget p0, p0, Lgf2;->j:F

    .line 140
    .line 141
    invoke-direct {v0, p2, p0, v4}, Lfy;-><init>(La52;FI)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lfh0;->e:Lfh0;

    .line 145
    .line 146
    invoke-interface {p1, p3, v1, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

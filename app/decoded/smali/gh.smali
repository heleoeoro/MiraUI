.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(JJLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgh;->e:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgh;->f:J

    .line 7
    .line 8
    iput-object p5, p0, Lgh;->g:Lxo2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lre0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x40e00000    # 7.0f

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float p1, v2, p1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v3, v1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v5, p1

    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, p1

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long v9, v3, v5

    .line 37
    .line 38
    invoke-interface {v0}, Lre0;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    shr-long/2addr v3, p1

    .line 43
    long-to-int v1, v3

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-interface {v0}, Lre0;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    and-long/2addr v3, v7

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-float/2addr v3, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v4, v1

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v11, v1

    .line 70
    shl-long v3, v4, p1

    .line 71
    .line 72
    and-long v5, v11, v7

    .line 73
    .line 74
    or-long v7, v3, v5

    .line 75
    .line 76
    const p1, 0x3df5c28f    # 0.12f

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lgh;->e:J

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lxy;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    new-instance v1, Lup2;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0x1e

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct/range {v1 .. v6}, Lup2;-><init>(FFIII)V

    .line 93
    .line 94
    .line 95
    move p1, v2

    .line 96
    const/high16 v4, 0x43b40000    # 360.0f

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    move-object v9, v1

    .line 100
    move-wide v1, v11

    .line 101
    invoke-interface/range {v0 .. v9}, Lre0;->i(JFFJJLup2;)V

    .line 102
    .line 103
    .line 104
    move-wide v9, v7

    .line 105
    move-wide v7, v5

    .line 106
    iget-object v1, p0, Lgh;->g:Lxo2;

    .line 107
    .line 108
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v2, 0x43b40000    # 360.0f

    .line 119
    .line 120
    mul-float v11, v1, v2

    .line 121
    .line 122
    new-instance v1, Lup2;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v6, 0x1a

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    move v2, p1

    .line 129
    invoke-direct/range {v1 .. v6}, Lup2;-><init>(FFIII)V

    .line 130
    .line 131
    .line 132
    iget-wide p0, p0, Lgh;->f:J

    .line 133
    .line 134
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 135
    .line 136
    move-wide v5, v7

    .line 137
    move-wide v7, v9

    .line 138
    move v4, v11

    .line 139
    move-object v9, v1

    .line 140
    move-wide v1, p0

    .line 141
    invoke-interface/range {v0 .. v9}, Lre0;->i(JFFJJLup2;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lvy2;->a:Lvy2;

    .line 145
    .line 146
    return-object p0
.end method

.class public final synthetic Low0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroid/graphics/Paint;

.field public final synthetic i:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lsa;JJLandroid/graphics/Paint;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low0;->e:Lsa;

    .line 5
    .line 6
    iput-wide p2, p0, Low0;->f:J

    .line 7
    .line 8
    iput-wide p4, p0, Low0;->g:J

    .line 9
    .line 10
    iput-object p6, p0, Low0;->h:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p7, p0, Low0;->i:Lxo2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Low0;->e:Lsa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v13, v2, v3}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-wide v3, v0, Low0;->f:J

    .line 30
    .line 31
    iget-wide v5, v0, Low0;->g:J

    .line 32
    .line 33
    invoke-static {v3, v4, v5, v6, v2}, Ley2;->N(JJF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {v1}, Lre0;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide v14, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v14

    .line 47
    long-to-int v4, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/high16 v16, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v4, v4, v16

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-long v5, v5

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v7, v4

    .line 66
    const/16 v17, 0x20

    .line 67
    .line 68
    shl-long v4, v5, v17

    .line 69
    .line 70
    and-long v6, v7, v14

    .line 71
    .line 72
    or-long v8, v4, v6

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xf6

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v1 .. v12}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41c00000    # 24.0f

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/high16 v2, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, v0, Low0;->i:Lxo2;

    .line 98
    .line 99
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    mul-float/2addr v3, v2

    .line 110
    add-float/2addr v3, v4

    .line 111
    const/high16 v2, 0x40400000    # 3.0f

    .line 112
    .line 113
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    div-float v5, v3, v16

    .line 118
    .line 119
    add-float v6, v2, v5

    .line 120
    .line 121
    invoke-interface {v1}, Lre0;->c()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    shr-long v7, v7, v17

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sub-float/2addr v7, v2

    .line 133
    sub-float/2addr v7, v5

    .line 134
    sub-float/2addr v7, v6

    .line 135
    mul-float/2addr v7, v13

    .line 136
    add-float/2addr v7, v6

    .line 137
    invoke-interface {v1}, Lre0;->c()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    and-long/2addr v5, v14

    .line 142
    long-to-int v2, v5

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    div-float v2, v2, v16

    .line 148
    .line 149
    iget-object v5, v0, Low0;->h:Landroid/graphics/Paint;

    .line 150
    .line 151
    move-object v0, v1

    .line 152
    move v1, v7

    .line 153
    invoke-static/range {v0 .. v5}, Ldx0;->f(Lre0;FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lvy2;->a:Lvy2;

    .line 157
    .line 158
    return-object v0
.end method

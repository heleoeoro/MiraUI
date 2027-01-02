.class public final synthetic Lju0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lxo2;

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FJLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lju0;->e:Lxo2;

    .line 5
    .line 6
    iput-wide p2, p0, Lju0;->f:J

    .line 7
    .line 8
    iput p1, p0, Lju0;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh91;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lh91;->e:Llp;

    .line 11
    .line 12
    invoke-virtual {v1}, Lh91;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lju0;->e:Lxo2;

    .line 16
    .line 17
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    cmpg-float v4, v3, v4

    .line 31
    .line 32
    sget-object v12, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    return-object v12

    .line 37
    :cond_0
    const v4, 0x400ccccd    # 2.2f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lh91;->z(F)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v5, v6, v4

    .line 47
    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v8, v7, v3

    .line 51
    .line 52
    const/high16 v9, 0x40e00000    # 7.0f

    .line 53
    .line 54
    invoke-virtual {v1, v9}, Lh91;->z(F)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    mul-float/2addr v9, v8

    .line 59
    add-float/2addr v9, v5

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v3, v5, v7}, Lji2;->r(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-wide v10, v0, Lju0;->f:J

    .line 66
    .line 67
    invoke-static {v3, v10, v11}, Lxy;->b(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v10, v3

    .line 76
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move/from16 p1, v4

    .line 81
    .line 82
    int-to-long v4, v3

    .line 83
    const/16 v3, 0x20

    .line 84
    .line 85
    shl-long/2addr v10, v3

    .line 86
    const-wide v15, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v4, v15

    .line 92
    or-long v17, v10, v4

    .line 93
    .line 94
    invoke-interface {v2}, Lre0;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    shr-long/2addr v4, v3

    .line 99
    long-to-int v4, v4

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    mul-float v5, v9, p1

    .line 105
    .line 106
    sub-float/2addr v4, v5

    .line 107
    cmpg-float v8, v4, v7

    .line 108
    .line 109
    if-gez v8, :cond_1

    .line 110
    .line 111
    move v4, v7

    .line 112
    :cond_1
    invoke-interface {v2}, Lre0;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    and-long/2addr v10, v15

    .line 117
    long-to-int v2, v10

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-float/2addr v2, v5

    .line 123
    cmpg-float v5, v2, v7

    .line 124
    .line 125
    if-gez v5, :cond_2

    .line 126
    .line 127
    move v2, v7

    .line 128
    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-long v4, v4

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-long v10, v2

    .line 138
    shl-long/2addr v4, v3

    .line 139
    and-long/2addr v10, v15

    .line 140
    or-long v19, v4, v10

    .line 141
    .line 142
    iget v0, v0, Lju0;->g:F

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lh91;->z(F)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-float/2addr v0, v9

    .line 149
    cmpg-float v2, v0, v7

    .line 150
    .line 151
    if-gez v2, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move v7, v0

    .line 155
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v4, v0

    .line 160
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v7, v0

    .line 165
    shl-long v2, v4, v3

    .line 166
    .line 167
    and-long v4, v7, v15

    .line 168
    .line 169
    or-long/2addr v2, v4

    .line 170
    new-instance v5, Lup2;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0x1e

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-direct/range {v5 .. v10}, Lup2;-><init>(FFIII)V

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/16 v11, 0xe0

    .line 182
    .line 183
    move-object v0, v1

    .line 184
    move-wide v7, v2

    .line 185
    move-object v9, v5

    .line 186
    move-wide v1, v13

    .line 187
    move-wide/from16 v3, v17

    .line 188
    .line 189
    move-wide/from16 v5, v19

    .line 190
    .line 191
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 192
    .line 193
    .line 194
    return-object v12
.end method

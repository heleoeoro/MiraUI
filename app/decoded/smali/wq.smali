.class public final synthetic Lwq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lwq;->e:J

    .line 5
    .line 6
    iput p1, p0, Lwq;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    invoke-interface {v1}, Lre0;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v11, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v11

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    const/high16 v13, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v2, v12, v13

    .line 25
    .line 26
    const v3, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v3, v12

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v4, v2

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v2, v2

    .line 40
    shl-long/2addr v4, v11

    .line 41
    const-wide v14, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v14

    .line 47
    or-long v5, v4, v2

    .line 48
    .line 49
    const v2, 0x3d99999a    # 0.075f

    .line 50
    .line 51
    .line 52
    mul-float v4, v12, v2

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x78

    .line 56
    .line 57
    iget-wide v2, v0, Lwq;->e:J

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 61
    .line 62
    .line 63
    move-wide/from16 v16, v5

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    move v5, v4

    .line 67
    :goto_0
    const/4 v6, 0x4

    .line 68
    if-ge v5, v6, :cond_2

    .line 69
    .line 70
    const v6, 0x3e3d70a4    # 0.185f

    .line 71
    .line 72
    .line 73
    int-to-float v7, v5

    .line 74
    const v8, 0x3d8f5c29    # 0.07f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v8, v12}, Li4;->x(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v2, v3}, Lxy;->d(J)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v8, v5, 0x1

    .line 86
    .line 87
    iget v9, v0, Lwq;->f:I

    .line 88
    .line 89
    if-ge v9, v8, :cond_1

    .line 90
    .line 91
    if-ne v5, v4, :cond_0

    .line 92
    .line 93
    if-lt v9, v4, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const v5, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    :goto_2
    mul-float/2addr v7, v5

    .line 103
    invoke-static {v7, v2, v3}, Lxy;->b(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    shr-long v4, v16, v11

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-float/2addr v4, v6

    .line 115
    move/from16 v18, v11

    .line 116
    .line 117
    move/from16 v19, v12

    .line 118
    .line 119
    and-long v11, v16, v14

    .line 120
    .line 121
    long-to-int v5, v11

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-float/2addr v5, v6

    .line 127
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v11, v4

    .line 132
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-long v4, v4

    .line 137
    shl-long v11, v11, v18

    .line 138
    .line 139
    and-long/2addr v4, v14

    .line 140
    or-long/2addr v4, v11

    .line 141
    mul-float/2addr v6, v13

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-long v11, v7

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-long v6, v6

    .line 152
    shl-long v11, v11, v18

    .line 153
    .line 154
    and-long/2addr v6, v14

    .line 155
    or-long/2addr v6, v11

    .line 156
    new-instance v20, Lup2;

    .line 157
    .line 158
    const v11, 0x3db851ec    # 0.09f

    .line 159
    .line 160
    .line 161
    mul-float v21, v19, v11

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x1a

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x1

    .line 170
    .line 171
    invoke-direct/range {v20 .. v25}, Lup2;-><init>(FFIII)V

    .line 172
    .line 173
    .line 174
    move-wide/from16 v26, v9

    .line 175
    .line 176
    move-wide v10, v2

    .line 177
    move-wide/from16 v2, v26

    .line 178
    .line 179
    move-wide/from16 v26, v4

    .line 180
    .line 181
    move v5, v8

    .line 182
    move-wide v8, v6

    .line 183
    move-wide/from16 v6, v26

    .line 184
    .line 185
    const/high16 v4, 0x43610000    # 225.0f

    .line 186
    .line 187
    move v12, v5

    .line 188
    const/high16 v5, 0x42b40000    # 90.0f

    .line 189
    .line 190
    move-wide/from16 v26, v10

    .line 191
    .line 192
    move-object/from16 v10, v20

    .line 193
    .line 194
    move-wide/from16 v20, v26

    .line 195
    .line 196
    const/4 v11, 0x1

    .line 197
    invoke-interface/range {v1 .. v10}, Lre0;->i(JFFJJLup2;)V

    .line 198
    .line 199
    .line 200
    move v4, v11

    .line 201
    move v5, v12

    .line 202
    move/from16 v11, v18

    .line 203
    .line 204
    move/from16 v12, v19

    .line 205
    .line 206
    move-wide/from16 v2, v20

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 211
    .line 212
    return-object v0
.end method

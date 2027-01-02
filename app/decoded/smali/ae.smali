.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lae;->f:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lae;->g:I

    .line 9
    .line 10
    iput-wide p4, p0, Lae;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lae;->h:J

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lre0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v3}, Lre0;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide v12, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v12

    .line 22
    long-to-int v4, v4

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lae;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    div-float v14, v4, v5

    .line 35
    .line 36
    invoke-interface {v3}, Lre0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/16 v15, 0x20

    .line 41
    .line 42
    shr-long/2addr v4, v15

    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v16, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float v4, v4, v16

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-interface {v3, v5}, Lpa0;->z(F)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-float/2addr v4, v6

    .line 59
    iget-object v6, v0, Lae;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    const/4 v6, 0x0

    .line 66
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    add-int/lit8 v18, v6, 0x1

    .line 77
    .line 78
    if-ltz v6, :cond_2

    .line 79
    .line 80
    check-cast v7, Lvu2;

    .line 81
    .line 82
    iget v8, v0, Lae;->g:I

    .line 83
    .line 84
    if-ne v6, v8, :cond_0

    .line 85
    .line 86
    const v9, 0x3faccccd    # 1.35f

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move v9, v5

    .line 91
    :goto_1
    invoke-interface {v3}, Lre0;->E()Lxf;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    move-wide/from16 v19, v12

    .line 96
    .line 97
    invoke-virtual {v10}, Lxf;->k()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v11}, Ljp;->n()V

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget-object v11, v10, Lxf;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Ld3;

    .line 111
    .line 112
    int-to-float v5, v6

    .line 113
    const/high16 v21, 0x3f000000    # 0.5f

    .line 114
    .line 115
    add-float v5, v5, v21

    .line 116
    .line 117
    mul-float/2addr v5, v14

    .line 118
    invoke-virtual {v11, v4, v5}, Ld3;->y(FF)V

    .line 119
    .line 120
    .line 121
    move-object v5, v3

    .line 122
    move/from16 v21, v4

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    invoke-virtual {v11, v9, v9, v3, v4}, Ld3;->v(FFJ)V

    .line 127
    .line 128
    .line 129
    if-ne v6, v8, :cond_1

    .line 130
    .line 131
    const-wide v3, 0xff4c93ffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v2, v10

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    const v3, 0x3f28f5c3    # 0.66f

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    :goto_2
    iget-wide v8, v7, Lvu2;->c:J

    .line 152
    .line 153
    move-wide/from16 v22, v1

    .line 154
    .line 155
    shr-long v0, v8, v15

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    neg-int v0, v0

    .line 159
    int-to-float v0, v0

    .line 160
    div-float v0, v0, v16

    .line 161
    .line 162
    and-long v1, v8, v19

    .line 163
    .line 164
    long-to-int v1, v1

    .line 165
    neg-int v1, v1

    .line 166
    int-to-float v1, v1

    .line 167
    div-float v1, v1, v16

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v8, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    int-to-long v0, v0

    .line 179
    shl-long/2addr v8, v15

    .line 180
    and-long v0, v0, v19

    .line 181
    .line 182
    or-long/2addr v0, v8

    .line 183
    move-object v2, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    const/16 v11, 0xf8

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-wide/from16 v24, v3

    .line 189
    .line 190
    move-object v3, v5

    .line 191
    move-wide/from16 v5, v24

    .line 192
    .line 193
    move-object v4, v7

    .line 194
    move-wide v7, v0

    .line 195
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    .line 197
    :try_start_1
    invoke-static/range {v3 .. v11}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v12, v13}, Li4;->s(Lxf;J)V

    .line 201
    .line 202
    .line 203
    move v5, v0

    .line 204
    move/from16 v6, v18

    .line 205
    .line 206
    move-wide/from16 v12, v19

    .line 207
    .line 208
    move/from16 v4, v21

    .line 209
    .line 210
    move-wide/from16 v1, v22

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :catchall_1
    move-exception v0

    .line 217
    :goto_3
    invoke-static {v2, v12, v13}, Li4;->s(Lxf;J)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_2
    invoke-static {}, Lqy;->q0()V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    throw v0

    .line 226
    :cond_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 227
    .line 228
    return-object v0
.end method

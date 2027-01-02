.class public final synthetic Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lzq;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzq;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzq;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzq;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lzq;->e:I

    iput-object p1, p0, Lzq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzq;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzq;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzq;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyw;

    .line 6
    .line 7
    iget-object v2, v0, Lzq;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpa0;

    .line 10
    .line 11
    iget-object v0, v0, Lzq;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lfp1;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Lqs0;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v9

    .line 61
    :goto_1
    and-int/2addr v5, v10

    .line 62
    invoke-virtual {v4, v5, v6}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const-string v5, "date"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v0, v1, v5, v6, v7}, Ld61;->A(Lfp1;Lyw;Ljava/lang/String;Lnc0;I)Lfp1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/high16 v1, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lm2;->k:Lxl;

    .line 82
    .line 83
    invoke-static {v1, v9}, Lan;->d(La4;Z)Lbo1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v5, v4, Lqs0;->T:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v7, Lc20;->c:Lb20;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lb20;->b:Ls20;

    .line 107
    .line 108
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v8, v4, Lqs0;->S:Z

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4, v7}, Lqs0;->k(Lpq0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v7, Lb20;->e:Lla;

    .line 123
    .line 124
    invoke-static {v7, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lb20;->d:Lla;

    .line 128
    .line 129
    invoke-static {v1, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v5, Lb20;->f:Lla;

    .line 137
    .line 138
    invoke-static {v4, v1, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lb20;->g:Lz4;

    .line 142
    .line 143
    invoke-static {v4, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lb20;->c:Lla;

    .line 147
    .line 148
    invoke-static {v1, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x40c66666    # 6.2f

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0}, Lpa0;->x(F)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    sget-wide v0, Lxy;->d:J

    .line 159
    .line 160
    const v2, 0x3f733333    # 0.95f

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    move v0, v10

    .line 168
    sget-object v10, Lkp0;->k:Lkp0;

    .line 169
    .line 170
    new-instance v22, Lrv2;

    .line 171
    .line 172
    sget-object v17, Lfy2;->a:Lno0;

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const v25, 0xffffdf

    .line 177
    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v11, v22

    .line 192
    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    invoke-direct/range {v11 .. v25}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 196
    .line 197
    .line 198
    const/16 v25, 0x6c00

    .line 199
    .line 200
    const v26, 0x197aa

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v4

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object/from16 v22, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x1

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v24, 0x180180

    .line 222
    .line 223
    .line 224
    move-wide v15, v8

    .line 225
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v23

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object v1, v4

    .line 235
    invoke-virtual {v1}, Lqs0;->W()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 239
    .line 240
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzq;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljy0;

    .line 6
    .line 7
    iget-object v2, v0, Lzq;->g:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ldev/halo/launcher/MainActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lzq;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lk70;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    check-cast v5, Lze;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ly82;

    .line 24
    .line 25
    move-object/from16 v10, p3

    .line 26
    .line 27
    check-cast v10, Lt21;

    .line 28
    .line 29
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v13, v1, Ljy0;->G:Lhf;

    .line 35
    .line 36
    new-instance v3, Lsc;

    .line 37
    .line 38
    const/16 v8, 0xc

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v13, Lhf;->a:Ldev/halo/launcher/HaloApp;

    .line 44
    .line 45
    iget-object v1, v13, Lhf;->c:Lkn2;

    .line 46
    .line 47
    iget-object v2, v5, Lze;->e:Lk7;

    .line 48
    .line 49
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 50
    .line 51
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lh72;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1d

    .line 64
    .line 65
    sget-object v4, Laj1;->a:Lu20;

    .line 66
    .line 67
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1d

    .line 72
    .line 73
    iget-wide v7, v13, Lhf;->h:J

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    shr-long/2addr v7, v4

    .line 78
    long-to-int v7, v7

    .line 79
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x0

    .line 84
    cmpg-float v7, v7, v8

    .line 85
    .line 86
    if-gtz v7, :cond_0

    .line 87
    .line 88
    goto/16 :goto_16

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v1}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_1
    move-object v8, v7

    .line 95
    check-cast v8, Lux0;

    .line 96
    .line 97
    invoke-virtual {v8}, Lux0;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Lux0;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Laf;

    .line 110
    .line 111
    iget-object v9, v9, Laf;->a:Lze;

    .line 112
    .line 113
    iget-object v9, v9, Lze;->a:Log;

    .line 114
    .line 115
    iget-object v12, v5, Lze;->a:Log;

    .line 116
    .line 117
    invoke-static {v9, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v8, v11

    .line 125
    :goto_0
    move-object v7, v8

    .line 126
    check-cast v7, Laf;

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {v7}, Laf;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    goto/16 :goto_17

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v13}, Lhf;->j()Z

    move-result v8

    if-nez v8, :cond_1e

    iget-object v8, v13, Lhf;->l:Lro2;

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v13}, Lhf;->j()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-virtual {v13}, Lhf;->u()V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz v10, :cond_6

    .line 155
    .line 156
    iget-object v9, v13, Lhf;->j:Lpq0;

    .line 157
    .line 158
    invoke-interface {v9}, Lpq0;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lp81;

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Lt21;->a(Lp81;)Ly82;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object v9, v11

    .line 170
    :goto_1
    invoke-virtual {v13, v9}, Lhf;->z(Ly82;)Ly82;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v9, :cond_8

    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iget v11, v6, Ly82;->b:F

    .line 179
    .line 180
    const/high16 p1, 0x40000000    # 2.0f

    .line 181
    .line 182
    iget v12, v6, Ly82;->c:F

    .line 183
    .line 184
    const-wide p2, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    iget v14, v6, Ly82;->a:F

    .line 190
    .line 191
    sub-float/2addr v12, v14

    .line 192
    iget v14, v6, Ly82;->d:F

    .line 193
    .line 194
    sub-float/2addr v14, v11

    .line 195
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v6}, Ly82;->c()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    shr-long/2addr v14, v4

    .line 204
    long-to-int v6, v14

    .line 205
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    div-float v14, v12, p1

    .line 210
    .line 211
    sub-float/2addr v6, v14

    .line 212
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    int-to-long v14, v6

    .line 217
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move v11, v4

    .line 222
    move-object/from16 v20, v5

    .line 223
    .line 224
    int-to-long v4, v6

    .line 225
    shl-long/2addr v14, v11

    .line 226
    and-long v4, v4, p2

    .line 227
    .line 228
    or-long/2addr v4, v14

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-long v14, v6

    .line 234
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    move/from16 v16, v11

    .line 239
    .line 240
    int-to-long v11, v6

    .line 241
    shl-long v14, v14, v16

    .line 242
    .line 243
    and-long v11, v11, p2

    .line 244
    .line 245
    or-long/2addr v11, v14

    .line 246
    invoke-static {v4, v5, v11, v12}, Lz80;->d(JJ)Ly82;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    move/from16 v16, v4

    .line 252
    .line 253
    move-object/from16 v20, v5

    .line 254
    .line 255
    const/high16 p1, 0x40000000    # 2.0f

    .line 256
    .line 257
    const-wide p2, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    goto :goto_2

    .line 264
    :cond_8
    move/from16 v16, v4

    .line 265
    .line 266
    move-object/from16 v20, v5

    .line 267
    .line 268
    const/high16 p1, 0x40000000    # 2.0f

    .line 269
    .line 270
    const-wide p2, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    move-object v4, v9

    .line 276
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_9
    :goto_3
    move-object v11, v6

    .line 286
    check-cast v11, Lux0;

    .line 287
    .line 288
    invoke-virtual {v11}, Lux0;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_a

    .line 293
    .line 294
    invoke-virtual {v11}, Lux0;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    move-object v12, v11

    .line 299
    check-cast v12, Laf;

    .line 300
    .line 301
    if-eq v12, v7, :cond_9

    .line 302
    .line 303
    invoke-virtual {v12}, Laf;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-nez v12, :cond_9

    .line 308
    .line 309
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const/4 v11, 0x0

    .line 318
    move v12, v11

    .line 319
    :goto_4
    if-ge v12, v6, :cond_b

    .line 320
    .line 321
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    check-cast v14, Laf;

    .line 328
    .line 329
    const/high16 v15, 0x3f000000    # 0.5f

    .line 330
    .line 331
    invoke-virtual {v13, v14, v11, v15}, Lhf;->o(Laf;ZF)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    if-nez v7, :cond_19

    .line 336
    .line 337
    iget-wide v14, v13, Lhf;->h:J

    .line 338
    .line 339
    shr-long v14, v14, v16

    .line 340
    .line 341
    long-to-int v6, v14

    .line 342
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const v12, 0x3e23d70a    # 0.16f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v6, v12

    .line 350
    if-nez v4, :cond_c

    .line 351
    .line 352
    new-instance v12, Ly82;

    .line 353
    .line 354
    iget-wide v14, v13, Lhf;->h:J

    .line 355
    .line 356
    shr-long v14, v14, v16

    .line 357
    .line 358
    long-to-int v14, v14

    .line 359
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    div-float v14, v14, p1

    .line 364
    .line 365
    div-float v6, v6, p1

    .line 366
    .line 367
    sub-float/2addr v14, v6

    .line 368
    move v15, v6

    .line 369
    iget-wide v5, v13, Lhf;->h:J

    .line 370
    .line 371
    and-long v5, v5, p2

    .line 372
    .line 373
    long-to-int v5, v5

    .line 374
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    div-float v5, v5, p1

    .line 379
    .line 380
    sub-float/2addr v5, v15

    .line 381
    move-object/from16 v17, v12

    .line 382
    .line 383
    iget-wide v11, v13, Lhf;->h:J

    .line 384
    .line 385
    shr-long v11, v11, v16

    .line 386
    .line 387
    long-to-int v11, v11

    .line 388
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    div-float v11, v11, p1

    .line 393
    .line 394
    add-float/2addr v11, v15

    .line 395
    move-object/from16 v21, v7

    .line 396
    .line 397
    iget-wide v6, v13, Lhf;->h:J

    .line 398
    .line 399
    and-long v6, v6, p2

    .line 400
    .line 401
    long-to-int v6, v6

    .line 402
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    div-float v6, v6, p1

    .line 407
    .line 408
    add-float/2addr v6, v15

    .line 409
    move-object/from16 v7, v17

    .line 410
    .line 411
    invoke-direct {v7, v14, v5, v11, v6}, Ly82;-><init>(FFFF)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    move-object/from16 v21, v7

    .line 416
    .line 417
    move-object v7, v4

    .line 418
    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 427
    .line 428
    and-int/lit8 v5, v5, 0x30

    .line 429
    .line 430
    move/from16 v11, v16

    .line 431
    .line 432
    if-ne v5, v11, :cond_d

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    :goto_6
    move v6, v8

    .line 436
    goto :goto_7

    .line 437
    :cond_d
    const/4 v5, 0x0

    .line 438
    goto :goto_6

    .line 439
    :goto_7
    new-instance v8, Laf;

    .line 440
    .line 441
    invoke-static {v2}, Lil0;->a(Lk7;)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_e

    .line 446
    .line 447
    move-object/from16 v16, v4

    .line 448
    .line 449
    move/from16 v19, v5

    .line 450
    .line 451
    move/from16 v26, v6

    .line 452
    .line 453
    move-object/from16 v28, v8

    .line 454
    .line 455
    move-object/from16 v29, v9

    .line 456
    .line 457
    move-object/from16 v27, v10

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :cond_e
    const/4 v11, 0x2

    .line 464
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    iget-object v14, v13, Lhf;->F:Ljava/util/WeakHashMap;

    .line 469
    .line 470
    invoke-virtual {v14, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    if-nez v15, :cond_14

    .line 475
    .line 476
    :try_start_0
    invoke-static {v2}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 480
    const-wide p2, 0xff26272bL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 486
    .line 487
    .line 488
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 489
    move-object/from16 v16, v4

    .line 490
    .line 491
    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 492
    .line 493
    if-ne v15, v4, :cond_f

    .line 494
    .line 495
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-virtual {v12, v4, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    goto :goto_9

    .line 503
    :catch_0
    :goto_8
    move/from16 v19, v5

    .line 504
    .line 505
    :catch_1
    move/from16 v26, v6

    .line 506
    .line 507
    :catch_2
    move-object/from16 v28, v8

    .line 508
    .line 509
    :catch_3
    move-object/from16 v29, v9

    .line 510
    .line 511
    :catch_4
    move-object/from16 v27, v10

    .line 512
    .line 513
    goto/16 :goto_c

    .line 514
    .line 515
    :cond_f
    const/4 v15, 0x0

    .line 516
    :goto_9
    const/16 v4, 0x18

    .line 517
    .line 518
    const/4 v15, 0x1

    .line 519
    invoke-static {v12, v4, v4, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524
    .line 525
    .line 526
    const-wide/16 v17, 0x0

    .line 527
    .line 528
    const/4 v12, 0x5

    .line 529
    move/from16 v19, v5

    .line 530
    .line 531
    move-wide/from16 v22, v17

    .line 532
    .line 533
    move-wide/from16 v24, v22

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    :goto_a
    const/16 v5, 0x13

    .line 537
    .line 538
    if-ge v12, v5, :cond_12

    .line 539
    .line 540
    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 544
    move/from16 v26, v6

    .line 545
    .line 546
    :try_start_4
    new-instance v6, Llz1;

    .line 547
    .line 548
    invoke-direct {v6, v5, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 555
    const/16 v27, 0x15

    .line 556
    .line 557
    move-object/from16 v28, v8

    .line 558
    .line 559
    :try_start_5
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 563
    move-object/from16 v29, v9

    .line 564
    .line 565
    :try_start_6
    new-instance v9, Llz1;

    .line 566
    .line 567
    invoke-direct {v9, v5, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    new-instance v8, Llz1;

    .line 575
    .line 576
    invoke-direct {v8, v11, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 583
    move-object/from16 v27, v10

    .line 584
    .line 585
    :try_start_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    move-object/from16 v30, v11

    .line 590
    .line 591
    new-instance v11, Llz1;

    .line 592
    .line 593
    invoke-direct {v11, v5, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    filled-new-array {v6, v9, v8, v11}, [Llz1;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    :cond_10
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_11

    .line 613
    .line 614
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Llz1;

    .line 619
    .line 620
    iget-object v8, v6, Llz1;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v8, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    iget-object v6, v6, Llz1;->f:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v6, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v4, v8, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    ushr-int/lit8 v8, v6, 0x18

    .line 641
    .line 642
    const/16 v9, 0xe6

    .line 643
    .line 644
    if-lt v8, v9, :cond_10

    .line 645
    .line 646
    shr-int/lit8 v8, v6, 0x10

    .line 647
    .line 648
    and-int/lit16 v8, v8, 0xff

    .line 649
    .line 650
    int-to-long v8, v8

    .line 651
    add-long v17, v17, v8

    .line 652
    .line 653
    shr-int/lit8 v8, v6, 0x8

    .line 654
    .line 655
    and-int/lit16 v8, v8, 0xff

    .line 656
    .line 657
    int-to-long v8, v8

    .line 658
    add-long v22, v22, v8

    .line 659
    .line 660
    and-int/lit16 v6, v6, 0xff

    .line 661
    .line 662
    int-to-long v8, v6

    .line 663
    add-long v24, v24, v8

    .line 664
    .line 665
    add-int/lit8 v15, v15, 0x1

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 669
    .line 670
    move/from16 v6, v26

    .line 671
    .line 672
    move-object/from16 v10, v27

    .line 673
    .line 674
    move-object/from16 v8, v28

    .line 675
    .line 676
    move-object/from16 v9, v29

    .line 677
    .line 678
    move-object/from16 v11, v30

    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :cond_12
    move/from16 v26, v6

    .line 683
    .line 684
    move-object/from16 v28, v8

    .line 685
    .line 686
    move-object/from16 v29, v9

    .line 687
    .line 688
    move-object/from16 v27, v10

    .line 689
    .line 690
    const/16 v4, 0x8

    .line 691
    .line 692
    if-ge v15, v4, :cond_13

    .line 693
    .line 694
    invoke-static/range {p2 .. p3}, Ley2;->j(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v4

    .line 698
    goto :goto_d

    .line 699
    :cond_13
    int-to-long v4, v15

    .line 700
    div-long v8, v17, v4

    .line 701
    .line 702
    long-to-int v6, v8

    .line 703
    div-long v8, v22, v4

    .line 704
    .line 705
    long-to-int v8, v8

    .line 706
    div-long v4, v24, v4

    .line 707
    .line 708
    long-to-int v4, v4

    .line 709
    invoke-static {v6, v8, v4}, Ley2;->k(III)J

    .line 710
    .line 711
    .line 712
    move-result-wide v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 713
    goto :goto_d

    .line 714
    :catch_5
    move-object/from16 v16, v4

    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :catch_6
    move-object/from16 v16, v4

    .line 719
    .line 720
    move/from16 v19, v5

    .line 721
    .line 722
    move/from16 v26, v6

    .line 723
    .line 724
    move-object/from16 v28, v8

    .line 725
    .line 726
    move-object/from16 v29, v9

    .line 727
    .line 728
    move-object/from16 v27, v10

    .line 729
    .line 730
    const-wide p2, 0xff26272bL

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :catch_7
    :goto_c
    invoke-static/range {p2 .. p3}, Ley2;->j(J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    :goto_d
    new-instance v15, Lxy;

    .line 740
    .line 741
    invoke-direct {v15, v4, v5}, Lxy;-><init>(J)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v14, v2, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    :goto_e
    const/4 v12, 0x0

    .line 748
    goto :goto_f

    .line 749
    :cond_14
    move-object/from16 v16, v4

    .line 750
    .line 751
    move/from16 v19, v5

    .line 752
    .line 753
    move/from16 v26, v6

    .line 754
    .line 755
    move-object/from16 v28, v8

    .line 756
    .line 757
    move-object/from16 v29, v9

    .line 758
    .line 759
    move-object/from16 v27, v10

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :goto_f
    check-cast v15, Lxy;

    .line 763
    .line 764
    iget-wide v4, v15, Lxy;->a:J

    .line 765
    .line 766
    new-instance v2, Lxy;

    .line 767
    .line 768
    invoke-direct {v2, v4, v5}, Lxy;-><init>(J)V

    .line 769
    .line 770
    .line 771
    :goto_10
    sget-object v4, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 772
    .line 773
    sget-object v4, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 774
    .line 775
    move-object/from16 v5, v20

    .line 776
    .line 777
    invoke-static {v0, v5}, Lho2;->b(Landroid/content/Context;Lze;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Lxy;

    .line 786
    .line 787
    if-eqz v4, :cond_15

    .line 788
    .line 789
    iget-wide v8, v4, Lxy;->a:J

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_15
    if-eqz v19, :cond_16

    .line 793
    .line 794
    const-wide v8, 0xff101012L

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 800
    .line 801
    .line 802
    move-result-wide v8

    .line 803
    goto :goto_11

    .line 804
    :cond_16
    sget-wide v8, Lxy;->d:J

    .line 805
    .line 806
    :goto_11
    if-nez v16, :cond_17

    .line 807
    .line 808
    const/4 v4, 0x1

    .line 809
    goto :goto_12

    .line 810
    :cond_17
    move v4, v12

    .line 811
    :goto_12
    if-eqz v29, :cond_18

    .line 812
    .line 813
    const/4 v6, 0x1

    .line 814
    goto :goto_13

    .line 815
    :cond_18
    move v6, v12

    .line 816
    :goto_13
    invoke-virtual {v13, v7}, Lhf;->a(Ly82;)F

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    new-instance v18, Lv;

    .line 821
    .line 822
    move-object/from16 v11, v18

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x1

    .line 827
    .line 828
    const/4 v12, 0x1

    .line 829
    const-class v14, Lhf;

    .line 830
    .line 831
    const-string v15, "radius"

    .line 832
    .line 833
    const-string v16, "radius(Landroidx/compose/ui/geometry/Rect;)F"

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    invoke-direct/range {v11 .. v19}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 840
    .line 841
    .line 842
    move-object v12, v2

    .line 843
    move v15, v4

    .line 844
    move/from16 v16, v6

    .line 845
    .line 846
    move/from16 v17, v10

    .line 847
    .line 848
    move-object/from16 v18, v11

    .line 849
    .line 850
    move-object v2, v13

    .line 851
    move/from16 v6, v26

    .line 852
    .line 853
    move-object/from16 v10, v27

    .line 854
    .line 855
    move-object v11, v7

    .line 856
    move-wide v13, v8

    .line 857
    move-object/from16 v8, v28

    .line 858
    .line 859
    move-object v9, v5

    .line 860
    invoke-direct/range {v8 .. v18}, Laf;-><init>(Lze;Lt21;Ly82;Lxy;JZZFLv;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v11, v28

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_19
    move-object/from16 v21, v7

    .line 867
    .line 868
    move v6, v8

    .line 869
    move-object v2, v13

    .line 870
    move-object/from16 v5, v20

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    move-object/from16 v11, v21

    .line 875
    .line 876
    :goto_14
    iput-object v3, v11, Laf;->k:Lpq0;

    .line 877
    .line 878
    if-nez v21, :cond_1a

    .line 879
    .line 880
    invoke-virtual {v1, v11}, Lkn2;->add(Ljava/lang/Object;)Z

    invoke-static/range {v1 .. v1}, Ldev/halo/anim/Trim;->two(Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    :cond_1a
    iget-object v1, v11, Laf;->e:Lt21;

    .line 884
    .line 885
    if-eqz v1, :cond_1b

    .line 886
    .line 887
    const/4 v15, 0x1

    .line 888
    invoke-virtual {v1, v15}, Lt21;->b(Z)V

    .line 889
    .line 890
    .line 891
    :cond_1b
    sget-object v1, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 892
    .line 893
    sget-object v1, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 894
    .line 895
    invoke-static {v0, v5}, Lho2;->b(Landroid/content/Context;Lze;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lxy;

    .line 904
    .line 905
    if-nez v0, :cond_1c

    .line 906
    .line 907
    iget-object v0, v2, Lhf;->b:Lk70;

    .line 908
    .line 909
    new-instance v8, Lr;

    .line 910
    .line 911
    const/4 v13, 0x3

    .line 912
    move-object v9, v2

    .line 913
    move-object v10, v5

    .line 914
    move-object/from16 v12, v20

    .line 915
    .line 916
    invoke-direct/range {v8 .. v13}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 917
    .line 918
    .line 919
    move-object v13, v9

    .line 920
    const/4 v1, 0x3

    .line 921
    invoke-static {v0, v12, v8, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 922
    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_1c
    move-object v13, v2

    .line 926
    :goto_15
    invoke-virtual {v13, v11, v6}, Lhf;->f(Laf;Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_1d
    :goto_16
    invoke-virtual {v3}, Lsc;->a()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    :cond_1e
    :goto_17
    sget-object v0, Lvy2;->a:Lvy2;

    .line 934
    .line 935
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv02;

    .line 4
    .line 5
    iget-object v1, p0, Lzq;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh72;

    .line 8
    .line 9
    iget-object p0, p0, Lzq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lir1;

    .line 12
    .line 13
    check-cast p1, Lcb1;

    .line 14
    .line 15
    check-cast p2, Lqs0;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-eq p1, v4, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v2

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string p1, "While it is locked"

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-static {p1, p2, p3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lot;

    .line 51
    .line 52
    const/16 v5, 0xf

    .line 53
    .line 54
    invoke-direct {p1, v1, v5}, Lot;-><init>(Lh72;I)V

    .line 55
    .line 56
    .line 57
    const v5, -0x2cae0ff7

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v5, Lot;

    .line 65
    .line 66
    invoke-direct {v5, v1, v4}, Lot;-><init>(Lh72;I)V

    .line 67
    .line 68
    .line 69
    const v4, 0x503dd9a8

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v5, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x2

    .line 77
    new-array v6, v5, [Ler0;

    .line 78
    .line 79
    aput-object p1, v6, v2

    .line 80
    .line 81
    aput-object v4, v6, v3

    .line 82
    .line 83
    invoke-static {v6, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 84
    .line 85
    .line 86
    const-string p1, "Keys"

    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lot;

    .line 92
    .line 93
    const/16 p3, 0x11

    .line 94
    .line 95
    invoke-direct {p1, v1, p3}, Lot;-><init>(Lh72;I)V

    .line 96
    .line 97
    .line 98
    const p3, -0x93be84e

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p3, Lv02;->WORD:Lv02;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-ne v0, p3, :cond_1

    .line 109
    .line 110
    const p3, 0x1effbb19

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 117
    .line 118
    .line 119
    move-object p3, v4

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const p3, 0x431083be

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lot;

    .line 128
    .line 129
    const/16 v6, 0x12

    .line 130
    .line 131
    invoke-direct {p3, v1, v6}, Lot;-><init>(Lh72;I)V

    .line 132
    .line 133
    .line 134
    const v6, 0x1c0c6d6d

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v3, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0}, Lv02;->getKeypad()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    const v0, 0x1f024dd9

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    const v0, 0x4310992d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lot;

    .line 167
    .line 168
    const/16 v4, 0x13

    .line 169
    .line 170
    invoke-direct {v0, v1, v4}, Lot;-><init>(Lh72;I)V

    .line 171
    .line 172
    .line 173
    const v1, 0xda46b4c

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3, v0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_2

    .line 181
    :goto_3
    const/4 v0, 0x3

    .line 182
    new-array v0, v0, [Ler0;

    .line 183
    .line 184
    aput-object p1, v0, v2

    .line 185
    .line 186
    aput-object p3, v0, v3

    .line 187
    .line 188
    aput-object v4, v0, v5

    .line 189
    .line 190
    invoke-static {v0, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lk01;

    .line 194
    .line 195
    invoke-direct {p1, v5, p0}, Lk01;-><init>(ILir1;)V

    .line 196
    .line 197
    .line 198
    const p0, -0x42edd1af

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-array p1, v3, [Ler0;

    .line 206
    .line 207
    aput-object p0, p1, v2

    .line 208
    .line 209
    invoke-static {p1, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 217
    .line 218
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Lzq;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh72;

    .line 9
    .line 10
    iget-object p0, p0, Lzq;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lir1;

    .line 13
    .line 14
    check-cast p1, Lcb1;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lqs0;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p3, p2, 0x6

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x2

    .line 41
    :goto_0
    or-int/2addr p2, p3

    .line 42
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq p3, v2, :cond_2

    .line 48
    .line 49
    move p3, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p3, 0x0

    .line 52
    :goto_1
    and-int/2addr p2, v3

    .line 53
    invoke-virtual {v5, p2, p3}, Lqs0;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 p3, 0x7

    .line 61
    invoke-static {p1, p2, p2, p3}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v3, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance p2, Lod;

    .line 80
    .line 81
    invoke-direct {p2, v0, p3}, Lod;-><init>(Lh72;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast p2, Lpq0;

    .line 88
    .line 89
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_5

    .line 94
    .line 95
    new-instance p1, Lci1;

    .line 96
    .line 97
    const/16 p3, 0xf

    .line 98
    .line 99
    invoke-direct {p1, p3, p0}, Lci1;-><init>(ILir1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v4, p1

    .line 106
    check-cast v4, Lar0;

    .line 107
    .line 108
    const/16 v6, 0xc00

    .line 109
    .line 110
    move-object v3, p2

    .line 111
    invoke-static/range {v1 .. v6}, Lif2;->b(Ljava/util/ArrayList;Lfp1;Lpq0;Lar0;Lqs0;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v5}, Lqs0;->W()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 119
    .line 120
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzq;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lyb2;

    .line 7
    .line 8
    iget-object v1, v0, Lzq;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lxo2;

    .line 11
    .line 12
    iget-object v0, v0, Lzq;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lcb1;

    .line 19
    .line 20
    move-object/from16 v9, p2

    .line 21
    .line 22
    check-cast v9, Lqs0;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v3, 0x11

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v2, v5, :cond_0

    .line 42
    .line 43
    move v2, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v10

    .line 46
    :goto_0
    and-int/2addr v3, v11

    .line 47
    invoke-virtual {v9, v3, v2}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0xd

    .line 56
    .line 57
    sget-object v12, Lcp1;->a:Lcp1;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/high16 v14, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-static/range {v12 .. v17}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lky1;->c(Lfp1;)Lfp1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v5, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-static {v5}, Lob2;->b(F)Lnb2;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v2, v6}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v6, v4, Lyb2;->b:J

    .line 88
    .line 89
    sget-object v8, Lqy;->x:Lz11;

    .line 90
    .line 91
    invoke-static {v2, v6, v7, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v5}, Ll2;->H(Lfp1;F)Lfp1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lm2;->k:Lxl;

    .line 100
    .line 101
    invoke-static {v5, v10}, Lan;->d(La4;Z)Lbo1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-wide v6, v9, Lqs0;->T:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v8, Lc20;->c:Lb20;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lb20;->b:Ls20;

    .line 125
    .line 126
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v8, v9, Lqs0;->S:Z

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v9, v13}, Lqs0;->k(Lpq0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v14, Lb20;->e:Lla;

    .line 141
    .line 142
    invoke-static {v14, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v15, Lb20;->d:Lla;

    .line 146
    .line 147
    invoke-static {v15, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lb20;->f:Lla;

    .line 155
    .line 156
    invoke-static {v9, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lb20;->g:Lz4;

    .line 160
    .line 161
    invoke-static {v9, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lb20;->c:Lla;

    .line 165
    .line 166
    invoke-static {v7, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lql;

    .line 174
    .line 175
    iget-boolean v2, v2, Lql;->b:Z

    .line 176
    .line 177
    const-wide v16, 0xff34c759L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    :cond_2
    :goto_2
    invoke-static/range {v16 .. v17}, Ley2;->j(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    move-wide/from16 v29, v16

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lql;

    .line 196
    .line 197
    iget v2, v2, Lql;->a:I

    .line 198
    .line 199
    const/16 v8, 0x14

    .line 200
    .line 201
    if-gt v2, v8, :cond_2

    .line 202
    .line 203
    const-wide v16, 0xffff453aL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lql;

    .line 214
    .line 215
    iget v2, v2, Lql;->a:I

    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    const/high16 v8, 0x42c80000    # 100.0f

    .line 219
    .line 220
    div-float/2addr v2, v8

    .line 221
    invoke-static {v2, v9}, Lmj2;->v(FLqs0;)Lxo2;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lql;

    .line 230
    .line 231
    iget-boolean v8, v8, Lql;->b:Z

    .line 232
    .line 233
    move/from16 v16, v8

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    if-eqz v16, :cond_4

    .line 237
    .line 238
    const v3, 0x26d8950

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 242
    .line 243
    .line 244
    const-string v3, "charge"

    .line 245
    .line 246
    invoke-static {v3, v9}, Lp80;->F(Ljava/lang/String;Lqs0;)Lg41;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/16 v11, 0x898

    .line 251
    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    sget-object v5, Lqp1;->a:Ly70;

    .line 255
    .line 256
    invoke-static {v11, v10, v5, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-wide/16 v10, 0x0

    .line 261
    .line 262
    move-object/from16 p2, v6

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v8, 0x6

    .line 266
    invoke-static {v5, v6, v10, v11, v8}, Le61;->R(Lnf0;Lx92;JI)Ld41;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v6, "run"

    .line 271
    .line 272
    const/high16 v10, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v3, v10, v5, v6, v9}, Lp80;->l(Lg41;FLd41;Ljava/lang/String;Lqs0;)Le41;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-virtual {v9, v10}, Lqs0;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move-object/from16 v16, v5

    .line 284
    .line 285
    move-object/from16 p2, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v8, 0x6

    .line 289
    const v3, 0x4b462011    # 1.2984337E7f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v10}, Lqs0;->p(Z)V

    .line 296
    .line 297
    .line 298
    move-object v11, v6

    .line 299
    :goto_4
    const/high16 v3, 0x43340000    # 180.0f

    .line 300
    .line 301
    invoke-static {v12, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v9, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    or-int/2addr v5, v6

    .line 314
    move-object v6, v11

    .line 315
    move-wide/from16 v10, v29

    .line 316
    .line 317
    invoke-virtual {v9, v10, v11}, Lqs0;->e(J)Z

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    or-int v5, v5, v19

    .line 322
    .line 323
    invoke-virtual {v9, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v19

    .line 327
    or-int v5, v5, v19

    .line 328
    .line 329
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-nez v5, :cond_5

    .line 334
    .line 335
    sget-object v5, Lf20;->a:Lqf2;

    .line 336
    .line 337
    if-ne v8, v5, :cond_6

    .line 338
    .line 339
    :cond_5
    move-object v5, v3

    .line 340
    move-object v3, v2

    .line 341
    goto :goto_5

    .line 342
    :cond_6
    move-object/from16 v10, p2

    .line 343
    .line 344
    move-object/from16 p0, v0

    .line 345
    .line 346
    move-object/from16 v29, v1

    .line 347
    .line 348
    move-object v0, v3

    .line 349
    move-object/from16 v11, v16

    .line 350
    .line 351
    const/4 v1, 0x6

    .line 352
    move-object/from16 v16, v7

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :goto_5
    new-instance v2, Lkm;

    .line 356
    .line 357
    const/4 v8, 0x3

    .line 358
    move-object/from16 p0, v0

    .line 359
    .line 360
    move-object/from16 v29, v1

    .line 361
    .line 362
    move-object v0, v5

    .line 363
    const/4 v1, 0x6

    .line 364
    move-wide/from16 v31, v10

    .line 365
    .line 366
    move-object/from16 v10, p2

    .line 367
    .line 368
    move-object/from16 v11, v16

    .line 369
    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    move-object v7, v6

    .line 373
    move-wide/from16 v5, v31

    .line 374
    .line 375
    invoke-direct/range {v2 .. v8}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v8, v2

    .line 382
    :goto_6
    check-cast v8, Lar0;

    .line 383
    .line 384
    invoke-static {v1, v8, v9, v0}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lm2;->t:Lvl;

    .line 388
    .line 389
    sget-object v2, Lqy;->j:Lli;

    .line 390
    .line 391
    const/16 v3, 0x30

    .line 392
    .line 393
    invoke-static {v2, v0, v9, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-wide v2, v9, Lqs0;->T:J

    .line 398
    .line 399
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v9, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v6, v9, Lqs0;->S:Z

    .line 415
    .line 416
    if-eqz v6, :cond_7

    .line 417
    .line 418
    invoke-virtual {v9, v13}, Lqs0;->k(Lpq0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_7
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 423
    .line 424
    .line 425
    :goto_7
    invoke-static {v14, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v15, v9, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v9, v10, v9, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, v16

    .line 435
    .line 436
    invoke-static {v0, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-interface/range {v29 .. v29}, Lxo2;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lql;

    .line 444
    .line 445
    iget v0, v0, Lql;->a:I

    .line 446
    .line 447
    const-string v2, "%"

    .line 448
    .line 449
    invoke-static {v0, v2}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-wide v7, v4, Lyb2;->c:J

    .line 454
    .line 455
    const/16 v0, 0x2c

    .line 456
    .line 457
    invoke-static {v0}, Lwv2;->g(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    sget-object v12, Lkp0;->l:Lkp0;

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const v28, 0x3ffaa

    .line 466
    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    move-object/from16 v25, v9

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v13, 0x0

    .line 473
    const-wide/16 v14, 0x0

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    const-wide/16 v17, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const v26, 0x186000

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 497
    .line 498
    .line 499
    invoke-interface/range {v29 .. v29}, Lxo2;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lql;

    .line 504
    .line 505
    iget-boolean v3, v3, Lql;->b:Z

    .line 506
    .line 507
    if-eqz v3, :cond_8

    .line 508
    .line 509
    const-string v3, "Charging"

    .line 510
    .line 511
    :goto_8
    move-object v5, v3

    .line 512
    goto :goto_9

    .line 513
    :cond_8
    const-string v3, "On battery"

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :goto_9
    iget-wide v7, v4, Lyb2;->d:J

    .line 517
    .line 518
    const/16 v3, 0xf

    .line 519
    .line 520
    invoke-static {v3}, Lwv2;->g(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const v28, 0x3ffea

    .line 527
    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const-wide/16 v14, 0x0

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const-wide/16 v17, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v26, 0x6000

    .line 552
    .line 553
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v3, v25

    .line 557
    .line 558
    invoke-virtual {v3, v2}, Lqs0;->p(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v2}, Lqs0;->p(Z)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lgj2;

    .line 565
    .line 566
    move-object/from16 v5, p0

    .line 567
    .line 568
    invoke-direct {v4, v5, v2}, Lgj2;-><init>(Landroid/content/Context;I)V

    .line 569
    .line 570
    .line 571
    const v6, 0x526d74b7

    .line 572
    .line 573
    .line 574
    invoke-static {v6, v2, v4, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    new-instance v6, Lgj2;

    .line 579
    .line 580
    const/4 v7, 0x2

    .line 581
    invoke-direct {v6, v5, v7}, Lgj2;-><init>(Landroid/content/Context;I)V

    .line 582
    .line 583
    .line 584
    const v5, -0xd2db36a

    .line 585
    .line 586
    .line 587
    invoke-static {v5, v2, v6, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-array v6, v7, [Ler0;

    .line 592
    .line 593
    aput-object v4, v6, v0

    .line 594
    .line 595
    aput-object v5, v6, v2

    .line 596
    .line 597
    invoke-static {v6, v3, v0}, Lek2;->d([Ler0;Lqs0;I)V

    .line 598
    .line 599
    .line 600
    const-string v4, "Battery info"

    .line 601
    .line 602
    invoke-static {v4, v3, v1}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lij0;

    .line 606
    .line 607
    move-object/from16 v4, v29

    .line 608
    .line 609
    invoke-direct {v1, v4, v2}, Lij0;-><init>(Lxo2;I)V

    .line 610
    .line 611
    .line 612
    const v5, 0x356e2c20

    .line 613
    .line 614
    .line 615
    invoke-static {v5, v2, v1, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    new-instance v5, Lij0;

    .line 620
    .line 621
    invoke-direct {v5, v4, v7}, Lij0;-><init>(Lxo2;I)V

    .line 622
    .line 623
    .line 624
    const v6, 0x4ffc883f

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v2, v5, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    new-instance v6, Lij0;

    .line 632
    .line 633
    const/4 v8, 0x3

    .line 634
    invoke-direct {v6, v4, v8}, Lij0;-><init>(Lxo2;I)V

    .line 635
    .line 636
    .line 637
    const v9, 0x6a8ae45e

    .line 638
    .line 639
    .line 640
    invoke-static {v9, v2, v6, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    new-instance v9, Lij0;

    .line 645
    .line 646
    const/4 v10, 0x4

    .line 647
    invoke-direct {v9, v4, v10}, Lij0;-><init>(Lxo2;I)V

    .line 648
    .line 649
    .line 650
    const v4, -0x7ae6bf83

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v2, v9, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    new-array v9, v10, [Ler0;

    .line 658
    .line 659
    aput-object v1, v9, v0

    .line 660
    .line 661
    aput-object v5, v9, v2

    .line 662
    .line 663
    aput-object v6, v9, v7

    .line 664
    .line 665
    aput-object v4, v9, v8

    .line 666
    .line 667
    invoke-static {v9, v3, v0}, Lek2;->d([Ler0;Lqs0;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_9
    move-object v3, v9

    .line 672
    invoke-virtual {v3}, Lqs0;->W()V

    .line 673
    .line 674
    .line 675
    :goto_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 676
    .line 677
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lzq;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lir1;

    .line 8
    .line 9
    iget-object p0, p0, Lzq;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lir1;

    .line 12
    .line 13
    check-cast p1, Lcb1;

    .line 14
    .line 15
    check-cast p2, Lqs0;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Lot0;

    .line 45
    .line 46
    const/16 p3, 0x18

    .line 47
    .line 48
    invoke-direct {p1, v0, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    const p3, 0x5bebda1c

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v4, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lot0;

    .line 59
    .line 60
    const/16 v2, 0x1b

    .line 61
    .line 62
    invoke-direct {p3, v0, v2}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    const v2, -0xcf1d963

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v2, Lgj2;

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lgj2;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    const v0, -0x75cf8ce2

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4, v2, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x3

    .line 85
    new-array v2, v2, [Ler0;

    .line 86
    .line 87
    aput-object p1, v2, v3

    .line 88
    .line 89
    aput-object p3, v2, v4

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    aput-object v0, v2, p1

    .line 93
    .line 94
    invoke-static {v2, p2, v3}, Lek2;->d([Ler0;Lqs0;I)V

    .line 95
    .line 96
    .line 97
    const/high16 p1, 0x41600000    # 14.0f

    .line 98
    .line 99
    sget-object p3, Lcp1;->a:Lcp1;

    .line 100
    .line 101
    invoke-static {p3, p1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, p1}, Lji2;->h(Lqs0;Lfp1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lf20;->a:Lqf2;

    .line 119
    .line 120
    if-ne v0, v2, :cond_1

    .line 121
    .line 122
    new-instance v0, Lci1;

    .line 123
    .line 124
    const/16 v2, 0x14

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Lci1;-><init>(ILir1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    check-cast v0, Lar0;

    .line 133
    .line 134
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    const-string v1, "Search "

    .line 145
    .line 146
    const-string v2, " apps"

    .line 147
    .line 148
    invoke-static {v1, p0, v2}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/16 v1, 0x30

    .line 153
    .line 154
    invoke-static {p1, v0, p0, p2, v1}, Lek2;->n(Ljava/lang/String;Lar0;Ljava/lang/String;Lqs0;I)V

    .line 155
    .line 156
    .line 157
    const/high16 p0, 0x40800000    # 4.0f

    .line 158
    .line 159
    invoke-static {p3, p0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p2, p0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {p2}, Lqs0;->W()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 171
    .line 172
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler0;

    .line 4
    .line 5
    iget-object v1, p0, Lzq;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lzq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lur1;

    .line 12
    .line 13
    check-cast p1, Lcb1;

    .line 14
    .line 15
    check-cast p2, Lqs0;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-eq p1, v4, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v2

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lot0;

    .line 45
    .line 46
    const/16 p3, 0xe

    .line 47
    .line 48
    invoke-direct {p1, v1, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    const p3, -0x430cc5b8

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array p3, v3, [Ler0;

    .line 59
    .line 60
    aput-object p1, p3, v2

    .line 61
    .line 62
    invoke-static {p3, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lol0;

    .line 66
    .line 67
    const/4 p3, 0x4

    .line 68
    invoke-direct {p1, p0, p3}, Lol0;-><init>(Lur1;I)V

    .line 69
    .line 70
    .line 71
    const p0, 0x4d52de3f    # 2.2111128E8f

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-array p1, v3, [Ler0;

    .line 79
    .line 80
    aput-object p0, p1, v2

    .line 81
    .line 82
    invoke-static {p1, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lot0;

    .line 86
    .line 87
    const/16 p1, 0xf

    .line 88
    .line 89
    invoke-direct {p0, v1, p1}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    const p1, -0x58ac0700

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, p0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Lot0;

    .line 100
    .line 101
    invoke-direct {p1, v1, v4}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    const p3, 0x3e63481

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p3, Lot0;

    .line 112
    .line 113
    const/16 v4, 0x11

    .line 114
    .line 115
    invoke-direct {p3, v1, v4}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 116
    .line 117
    .line 118
    const v4, 0x60787002

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const/4 v4, 0x3

    .line 126
    new-array v5, v4, [Ler0;

    .line 127
    .line 128
    aput-object p0, v5, v2

    .line 129
    .line 130
    aput-object p1, v5, v3

    .line 131
    .line 132
    const/4 p0, 0x2

    .line 133
    aput-object p3, v5, p0

    .line 134
    .line 135
    invoke-static {v5, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lot0;

    .line 139
    .line 140
    const/16 p3, 0x12

    .line 141
    .line 142
    invoke-direct {p1, v1, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    const p3, 0x15513c1

    .line 146
    .line 147
    .line 148
    invoke-static {p3, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p3, Lot0;

    .line 153
    .line 154
    const/16 v5, 0x13

    .line 155
    .line 156
    invoke-direct {p3, v1, v5}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 157
    .line 158
    .line 159
    const v5, 0x5de74f42

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v3, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-array v4, v4, [Ler0;

    .line 167
    .line 168
    aput-object p1, v4, v2

    .line 169
    .line 170
    aput-object p3, v4, v3

    .line 171
    .line 172
    aput-object v0, v4, p0

    .line 173
    .line 174
    invoke-static {v4, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lot0;

    .line 178
    .line 179
    const/16 p1, 0x14

    .line 180
    .line 181
    invoke-direct {p0, v1, p1}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 182
    .line 183
    .line 184
    const p1, 0x5b562e82

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v3, p0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-array p1, v3, [Ler0;

    .line 192
    .line 193
    aput-object p0, p1, v2

    .line 194
    .line 195
    invoke-static {p1, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 203
    .line 204
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhn1;

    .line 4
    .line 5
    iget-object v1, p0, Lzq;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyb2;

    .line 8
    .line 9
    iget-object p0, p0, Lzq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhn1;

    .line 12
    .line 13
    check-cast p1, Lcb1;

    .line 14
    .line 15
    check-cast p2, Lqs0;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Loh1;

    .line 45
    .line 46
    const/16 p3, 0x15

    .line 47
    .line 48
    invoke-direct {p1, p3, v0}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const p3, -0x7feb0343

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v4, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lgd1;

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    invoke-direct {p3, v0, v1, p0}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const p0, -0x48addb82

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v4, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p3, 0x2

    .line 73
    new-array p3, p3, [Ler0;

    .line 74
    .line 75
    aput-object p1, p3, v3

    .line 76
    .line 77
    aput-object p0, p3, v4

    .line 78
    .line 79
    invoke-static {p3, p2, v3}, Lek2;->d([Ler0;Lqs0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 87
    .line 88
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzq;->e:I

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v9, 0x10

    .line 8
    .line 9
    sget-object v10, Lcp1;->a:Lcp1;

    .line 10
    .line 11
    sget-object v11, Lf20;->a:Lqf2;

    .line 12
    .line 13
    const/16 v12, 0x12

    .line 14
    .line 15
    const/4 v14, 0x6

    .line 16
    sget-object v15, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    const/16 v16, 0xe

    .line 19
    .line 20
    iget-object v3, v0, Lzq;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v0, Lzq;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    iget-object v6, v0, Lzq;->f:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v21, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v6, Lrx0;

    .line 36
    .line 37
    check-cast v7, Lpa0;

    .line 38
    .line 39
    check-cast v3, Let0;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lqb;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lqs0;

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v11, :cond_1

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v0, v6, Lrx0;->a:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v0, ""

    .line 71
    .line 72
    :goto_0
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v0, Lir1;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-object v2, v6, Lrx0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    check-cast v16, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v24, Le33;->c:Lno0;

    .line 97
    .line 98
    iget v0, v3, Let0;->c:F

    .line 99
    .line 100
    const v2, 0x3d23d70a    # 0.04f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v0, v2

    .line 104
    invoke-interface {v7, v0}, Lpa0;->w0(F)J

    .line 105
    .line 106
    .line 107
    move-result-wide v21

    .line 108
    iget v0, v3, Let0;->c:F

    .line 109
    .line 110
    const v2, 0x3d449ba6    # 0.048f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v0, v2

    .line 114
    invoke-interface {v7, v0}, Lpa0;->w0(F)J

    .line 115
    .line 116
    .line 117
    move-result-wide v28

    .line 118
    const-wide v2, 0xff9dbdffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const/16 v38, 0x6180

    .line 128
    .line 129
    const v39, 0x3a76a

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const-wide/16 v25, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v30, 0x2

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x3

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const v37, 0xc00180

    .line 155
    .line 156
    .line 157
    move-object/from16 v36, v1

    .line 158
    .line 159
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 160
    .line 161
    .line 162
    return-object v15

    .line 163
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lzq;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lzq;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lzq;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lzq;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lzq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lzq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lzq;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lzq;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    check-cast v6, Loz0;

    .line 204
    .line 205
    check-cast v7, Ldev/halo/launcher/HaloApp;

    .line 206
    .line 207
    check-cast v3, Lir1;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lhn;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Lqs0;

    .line 216
    .line 217
    move-object/from16 v8, p3

    .line 218
    .line 219
    check-cast v8, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-wide v13, v0, Lhn;->b:J

    .line 229
    .line 230
    and-int/lit8 v9, v8, 0x6

    .line 231
    .line 232
    if-nez v9, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    const/16 v22, 0x4

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    move/from16 v22, v2

    .line 244
    .line 245
    :goto_1
    or-int v8, v8, v22

    .line 246
    .line 247
    :cond_4
    and-int/lit8 v0, v8, 0x13

    .line 248
    .line 249
    if-eq v0, v12, :cond_5

    .line 250
    .line 251
    move v0, v5

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const/4 v0, 0x0

    .line 254
    :goto_2
    and-int/2addr v8, v5

    .line 255
    invoke-virtual {v1, v8, v0}, Lqs0;->T(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    sget-object v0, Lt20;->h:Lip2;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lpa0;

    .line 268
    .line 269
    iget-object v8, v6, Loz0;->j:Ljava/util/List;

    .line 270
    .line 271
    new-instance v9, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_7

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move-object v5, v12

    .line 291
    check-cast v5, Log;

    .line 292
    .line 293
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    move-object/from16 v4, v16

    .line 298
    .line 299
    check-cast v4, Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_6

    .line 306
    .line 307
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_6
    const/4 v5, 0x1

    .line 311
    goto :goto_3

    .line 312
    :cond_7
    iget v4, v6, Loz0;->f:I

    .line 313
    .line 314
    iget v5, v6, Loz0;->g:I

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Lh72;->l()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    invoke-static {v13, v14}, Lf30;->h(J)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    int-to-float v6, v6

    .line 333
    invoke-static {v13, v14}, Lf30;->g(J)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-float v7, v7

    .line 338
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    int-to-long v12, v6

    .line 343
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    int-to-long v6, v6

    .line 348
    const/16 v8, 0x20

    .line 349
    .line 350
    shl-long/2addr v12, v8

    .line 351
    const-wide v16, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long v6, v6, v16

    .line 357
    .line 358
    or-long v23, v12, v6

    .line 359
    .line 360
    move/from16 v19, v4

    .line 361
    .line 362
    move/from16 v20, v5

    .line 363
    .line 364
    invoke-static/range {v19 .. v24}, Lgo0;->k(IIILjava/lang/String;J)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_d

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    add-int/lit8 v7, v5, 0x1

    .line 384
    .line 385
    if-ltz v5, :cond_b

    .line 386
    .line 387
    check-cast v6, Ly82;

    .line 388
    .line 389
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-nez v8, :cond_8

    .line 398
    .line 399
    if-ne v12, v11, :cond_9

    .line 400
    .line 401
    :cond_8
    new-instance v12, Leg;

    .line 402
    .line 403
    invoke-direct {v12, v6, v2}, Leg;-><init>(Ly82;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    check-cast v12, Lar0;

    .line 410
    .line 411
    invoke-static {v10, v12}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v12, Lm2;->g:Lxl;

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    invoke-static {v12, v13}, Lan;->d(La4;Z)Lbo1;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    iget-wide v13, v1, Lqs0;->T:J

    .line 423
    .line 424
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-static {v1, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    sget-object v16, Lc20;->c:Lb20;

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v2, Lb20;->b:Ls20;

    .line 442
    .line 443
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 444
    .line 445
    .line 446
    move-object/from16 p0, v3

    .line 447
    .line 448
    iget-boolean v3, v1, Lqs0;->S:Z

    .line 449
    .line 450
    if-eqz v3, :cond_a

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lqs0;->k(Lpq0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_a
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 457
    .line 458
    .line 459
    :goto_5
    sget-object v2, Lb20;->e:Lla;

    .line 460
    .line 461
    invoke-static {v2, v1, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lb20;->d:Lla;

    .line 465
    .line 466
    invoke-static {v2, v1, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v3, Lb20;->f:Lla;

    .line 474
    .line 475
    invoke-static {v1, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 476
    .line 477
    .line 478
    sget-object v2, Lb20;->g:Lz4;

    .line 479
    .line 480
    invoke-static {v1, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lb20;->c:Lla;

    .line 484
    .line 485
    invoke-static {v2, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface/range {p0 .. p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/util/Map;

    .line 493
    .line 494
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3, v2}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object/from16 v19, v2

    .line 503
    .line 504
    check-cast v19, Lk7;

    .line 505
    .line 506
    iget v2, v6, Ly82;->c:F

    .line 507
    .line 508
    iget v3, v6, Ly82;->a:F

    .line 509
    .line 510
    sub-float/2addr v2, v3

    .line 511
    invoke-interface {v0, v2}, Lpa0;->G0(F)F

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0xc

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    move-object/from16 v23, v1

    .line 524
    .line 525
    invoke-static/range {v19 .. v25}, Lwf;->d(Lk7;FLfp1;Ljava/lang/String;Lqs0;II)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    move-object/from16 v3, p0

    .line 534
    .line 535
    move v5, v7

    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_b
    invoke-static {}, Lqy;->q0()V

    .line 539
    .line 540
    .line 541
    throw v18

    .line 542
    :cond_c
    invoke-virtual {v1}, Lqs0;->W()V

    .line 543
    .line 544
    .line 545
    :cond_d
    return-object v15

    .line 546
    :pswitch_9
    check-cast v6, Lj3;

    .line 547
    .line 548
    check-cast v7, Lur1;

    .line 549
    .line 550
    check-cast v3, Landroid/content/Context;

    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lcb1;

    .line 555
    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Lqs0;

    .line 559
    .line 560
    move-object/from16 v2, p3

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    and-int/lit8 v0, v2, 0x11

    .line 572
    .line 573
    if-eq v0, v9, :cond_e

    .line 574
    .line 575
    const/4 v0, 0x1

    .line 576
    :goto_6
    const/4 v4, 0x1

    .line 577
    goto :goto_7

    .line 578
    :cond_e
    const/4 v0, 0x0

    .line 579
    goto :goto_6

    .line 580
    :goto_7
    and-int/2addr v2, v4

    .line 581
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_10

    .line 586
    .line 587
    const-string v0, "Get it with wireless debugging"

    .line 588
    .line 589
    invoke-static {v0, v1, v14}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lwr0;

    .line 593
    .line 594
    const/16 v2, 0x9

    .line 595
    .line 596
    invoke-direct {v0, v6, v7, v3, v2}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    const v2, 0x6a5852d8

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v4, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v2, Lot0;

    .line 607
    .line 608
    invoke-direct {v2, v3, v4}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 609
    .line 610
    .line 611
    const v5, -0x6f0482a7

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v4, v2, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget-object v5, Lj3;->READY:Lj3;

    .line 619
    .line 620
    if-ne v6, v5, :cond_f

    .line 621
    .line 622
    const v5, 0x672ea743

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 626
    .line 627
    .line 628
    new-instance v5, Lot0;

    .line 629
    .line 630
    const/4 v6, 0x2

    .line 631
    invoke-direct {v5, v3, v6}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 632
    .line 633
    .line 634
    const v3, 0x556995f6

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v4, v5, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 643
    .line 644
    .line 645
    :goto_8
    const/4 v3, 0x4

    .line 646
    goto :goto_9

    .line 647
    :cond_f
    const/4 v13, 0x0

    .line 648
    const v3, 0x7ea6eb60

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v6, v18

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :goto_9
    new-array v3, v3, [Ler0;

    .line 661
    .line 662
    aput-object v0, v3, v13

    .line 663
    .line 664
    aput-object v2, v3, v4

    .line 665
    .line 666
    sget-object v0, Lj63;->h:La10;

    .line 667
    .line 668
    const/16 v28, 0x2

    .line 669
    .line 670
    aput-object v0, v3, v28

    .line 671
    .line 672
    aput-object v6, v3, v21

    .line 673
    .line 674
    invoke-static {v3, v1, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lek2;->c:Lip2;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lyb2;

    .line 684
    .line 685
    iget-wide v2, v0, Lyb2;->d:J

    .line 686
    .line 687
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    .line 688
    .line 689
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 690
    .line 691
    .line 692
    move-result-wide v34

    .line 693
    invoke-static {v12}, Lwv2;->g(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v41

    .line 697
    const/4 v8, 0x0

    .line 698
    const/16 v9, 0x8

    .line 699
    .line 700
    sget-object v4, Lcp1;->a:Lcp1;

    .line 701
    .line 702
    const/high16 v5, 0x41800000    # 16.0f

    .line 703
    .line 704
    const/high16 v6, 0x41200000    # 10.0f

    .line 705
    .line 706
    move v7, v5

    .line 707
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lky1;->c(Lfp1;)Lfp1;

    .line 712
    .line 713
    .line 714
    move-result-object v30

    .line 715
    const/16 v51, 0x30

    .line 716
    .line 717
    const v52, 0x3f7e8

    .line 718
    .line 719
    .line 720
    const-string v29, "No developer options? Settings \u203a About phone, tap the OS version seven times."

    .line 721
    .line 722
    const/16 v33, 0x0

    .line 723
    .line 724
    const/16 v36, 0x0

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    const-wide/16 v38, 0x0

    .line 729
    .line 730
    const/16 v40, 0x0

    .line 731
    .line 732
    const/16 v43, 0x0

    .line 733
    .line 734
    const/16 v44, 0x0

    .line 735
    .line 736
    const/16 v45, 0x0

    .line 737
    .line 738
    const/16 v46, 0x0

    .line 739
    .line 740
    const/16 v47, 0x0

    .line 741
    .line 742
    const/16 v48, 0x0

    .line 743
    .line 744
    const/16 v50, 0x6006

    .line 745
    .line 746
    move-object/from16 v49, v1

    .line 747
    .line 748
    move-wide/from16 v31, v2

    .line 749
    .line 750
    invoke-static/range {v29 .. v52}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 751
    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_10
    move-object/from16 v49, v1

    .line 755
    .line 756
    invoke-virtual/range {v49 .. v49}, Lqs0;->W()V

    .line 757
    .line 758
    .line 759
    :goto_a
    return-object v15

    .line 760
    :pswitch_a
    check-cast v6, Lhl0;

    .line 761
    .line 762
    check-cast v7, Lur1;

    .line 763
    .line 764
    check-cast v3, Lyb2;

    .line 765
    .line 766
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lcb1;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Lqs0;

    .line 773
    .line 774
    move-object/from16 v2, p3

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    and-int/lit8 v0, v2, 0x11

    .line 786
    .line 787
    if-eq v0, v9, :cond_11

    .line 788
    .line 789
    const/4 v0, 0x1

    .line 790
    :goto_b
    const/16 v26, 0x1

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_11
    const/4 v0, 0x0

    .line 794
    goto :goto_b

    .line 795
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 796
    .line 797
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_17

    .line 802
    .line 803
    invoke-static {v10, v6}, Lu5;->P(Lfp1;Lhl0;)Lfp1;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 808
    .line 809
    .line 810
    move-result-object v29

    .line 811
    const/high16 v33, 0x40800000    # 4.0f

    .line 812
    .line 813
    const/16 v34, 0x5

    .line 814
    .line 815
    const/16 v30, 0x0

    .line 816
    .line 817
    const/high16 v31, 0x41e00000    # 28.0f

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    invoke-static/range {v29 .. v34}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    sget-object v2, Lm2;->k:Lxl;

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    invoke-static {v2, v13}, Lan;->d(La4;Z)Lbo1;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iget-wide v5, v1, Lqs0;->T:J

    .line 833
    .line 834
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    sget-object v8, Lc20;->c:Lb20;

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    sget-object v8, Lb20;->b:Ls20;

    .line 852
    .line 853
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 854
    .line 855
    .line 856
    iget-boolean v9, v1, Lqs0;->S:Z

    .line 857
    .line 858
    if-eqz v9, :cond_12

    .line 859
    .line 860
    invoke-virtual {v1, v8}, Lqs0;->k(Lpq0;)V

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_12
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 865
    .line 866
    .line 867
    :goto_d
    sget-object v9, Lb20;->e:Lla;

    .line 868
    .line 869
    invoke-static {v9, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-object v4, Lb20;->d:Lla;

    .line 873
    .line 874
    invoke-static {v4, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-object v6, Lb20;->f:Lla;

    .line 882
    .line 883
    invoke-static {v1, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 884
    .line 885
    .line 886
    sget-object v5, Lb20;->g:Lz4;

    .line 887
    .line 888
    invoke-static {v1, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 889
    .line 890
    .line 891
    sget-object v12, Lb20;->c:Lla;

    .line 892
    .line 893
    invoke-static {v12, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    if-nez v0, :cond_13

    .line 905
    .line 906
    if-ne v13, v11, :cond_14

    .line 907
    .line 908
    :cond_13
    new-instance v13, Lst;

    .line 909
    .line 910
    move/from16 v0, v21

    .line 911
    .line 912
    invoke-direct {v13, v7, v0}, Lst;-><init>(Lur1;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_14
    check-cast v13, Lpq0;

    .line 919
    .line 920
    const v0, 0x3f733333    # 0.95f

    .line 921
    .line 922
    .line 923
    const/4 v7, 0x2

    .line 924
    const/4 v11, 0x0

    .line 925
    invoke-static {v10, v0, v11, v13, v7}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const/high16 v10, 0x42480000    # 50.0f

    .line 930
    .line 931
    invoke-static {v0, v10}, Lml2;->d(Lfp1;F)Lfp1;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/high16 v10, 0x43340000    # 180.0f

    .line 936
    .line 937
    const/4 v11, 0x0

    .line 938
    invoke-static {v0, v10, v11, v7}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/16 v7, 0x32

    .line 943
    .line 944
    invoke-static {v7}, Lob2;->a(I)Lnb2;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    invoke-static {v0, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    sget-object v7, Lek2;->a:Lyb2;

    .line 953
    .line 954
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-eqz v7, :cond_15

    .line 959
    .line 960
    const-wide v10, 0xff2a2a2dL

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :goto_e
    invoke-static {v10, v11}, Ley2;->j(J)J

    .line 966
    .line 967
    .line 968
    move-result-wide v10

    .line 969
    goto :goto_f

    .line 970
    :cond_15
    const-wide v10, 0xffe1e1e4L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :goto_f
    sget-object v7, Lqy;->x:Lz11;

    .line 977
    .line 978
    invoke-static {v0, v10, v11, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const/high16 v7, 0x41d00000    # 26.0f

    .line 983
    .line 984
    const/4 v10, 0x2

    .line 985
    const/4 v11, 0x0

    .line 986
    invoke-static {v0, v7, v11, v10}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const/4 v13, 0x0

    .line 991
    invoke-static {v2, v13}, Lan;->d(La4;Z)Lbo1;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-wide v10, v1, Lqs0;->T:J

    .line 996
    .line 997
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v11, v1, Lqs0;->S:Z

    .line 1013
    .line 1014
    if-eqz v11, :cond_16

    .line 1015
    .line 1016
    invoke-virtual {v1, v8}, Lqs0;->k(Lpq0;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_16
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_10
    invoke-static {v9, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4, v1, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v7, v1, v6, v1, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v12, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-wide v2, v3, Lyb2;->c:J

    .line 1036
    .line 1037
    const-wide v4, 0x4030800000000000L    # 16.5

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v34

    .line 1046
    sget-object v36, Lkp0;->k:Lkp0;

    .line 1047
    .line 1048
    const/16 v51, 0x6000

    .line 1049
    .line 1050
    const v52, 0x3bfaa

    .line 1051
    .line 1052
    .line 1053
    const-string v29, "All wallpapers"

    .line 1054
    .line 1055
    const/16 v30, 0x0

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    const/16 v37, 0x0

    .line 1060
    .line 1061
    const-wide/16 v38, 0x0

    .line 1062
    .line 1063
    const/16 v40, 0x0

    .line 1064
    .line 1065
    const-wide/16 v41, 0x0

    .line 1066
    .line 1067
    const/16 v43, 0x0

    .line 1068
    .line 1069
    const/16 v44, 0x0

    .line 1070
    .line 1071
    const/16 v45, 0x1

    .line 1072
    .line 1073
    const/16 v46, 0x0

    .line 1074
    .line 1075
    const/16 v47, 0x0

    .line 1076
    .line 1077
    const/16 v48, 0x0

    .line 1078
    .line 1079
    const v50, 0x186006

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v49, v1

    .line 1083
    .line 1084
    move-wide/from16 v31, v2

    .line 1085
    .line 1086
    invoke-static/range {v29 .. v52}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v0, v49

    .line 1090
    .line 1091
    const/4 v2, 0x1

    .line 1092
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_11

    .line 1099
    :cond_17
    move-object v0, v1

    .line 1100
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1101
    .line 1102
    .line 1103
    :goto_11
    return-object v15

    .line 1104
    :pswitch_b
    check-cast v6, Lii2;

    .line 1105
    .line 1106
    check-cast v7, Lur1;

    .line 1107
    .line 1108
    check-cast v3, Lyb2;

    .line 1109
    .line 1110
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lcb1;

    .line 1113
    .line 1114
    move-object/from16 v1, p2

    .line 1115
    .line 1116
    check-cast v1, Lqs0;

    .line 1117
    .line 1118
    move-object/from16 v2, p3

    .line 1119
    .line 1120
    check-cast v2, Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    and-int/lit8 v0, v2, 0x11

    .line 1130
    .line 1131
    if-eq v0, v9, :cond_18

    .line 1132
    .line 1133
    const/4 v0, 0x1

    .line 1134
    :goto_12
    const/16 v26, 0x1

    .line 1135
    .line 1136
    goto :goto_13

    .line 1137
    :cond_18
    const/4 v0, 0x0

    .line 1138
    goto :goto_12

    .line 1139
    :goto_13
    and-int/lit8 v2, v2, 0x1

    .line 1140
    .line 1141
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_19

    .line 1146
    .line 1147
    iget v0, v7, Lur1;->c:I

    .line 1148
    .line 1149
    const/4 v13, 0x0

    .line 1150
    invoke-static {v6, v0, v1, v13}, Lo71;->o(Lii2;ILqs0;I)V

    .line 1151
    .line 1152
    .line 1153
    iget-wide v2, v3, Lyb2;->d:J

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v33

    .line 1159
    const/16 v0, 0x13

    .line 1160
    .line 1161
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v40

    .line 1165
    invoke-static {v10, v6}, Lo71;->O(Lfp1;Lii2;)Lfp1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/high16 v4, 0x41200000    # 10.0f

    .line 1170
    .line 1171
    invoke-static {v0, v4, v4}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v29

    .line 1175
    const/16 v50, 0x30

    .line 1176
    .line 1177
    const v51, 0x3f7e8

    .line 1178
    .line 1179
    .line 1180
    const-string v28, "Touch the card in use to change it. Every theme you apply becomes a card of its own here, and the one before it stays as it was."

    .line 1181
    .line 1182
    const/16 v32, 0x0

    .line 1183
    .line 1184
    const/16 v35, 0x0

    .line 1185
    .line 1186
    const/16 v36, 0x0

    .line 1187
    .line 1188
    const-wide/16 v37, 0x0

    .line 1189
    .line 1190
    const/16 v39, 0x0

    .line 1191
    .line 1192
    const/16 v42, 0x0

    .line 1193
    .line 1194
    const/16 v43, 0x0

    .line 1195
    .line 1196
    const/16 v44, 0x0

    .line 1197
    .line 1198
    const/16 v45, 0x0

    .line 1199
    .line 1200
    const/16 v46, 0x0

    .line 1201
    .line 1202
    const/16 v47, 0x0

    .line 1203
    .line 1204
    const/16 v49, 0x6006

    .line 1205
    .line 1206
    move-object/from16 v48, v1

    .line 1207
    .line 1208
    move-wide/from16 v30, v2

    .line 1209
    .line 1210
    invoke-static/range {v28 .. v51}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v0, v48

    .line 1214
    .line 1215
    const/high16 v1, 0x42800000    # 64.0f

    .line 1216
    .line 1217
    invoke-static {v10, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v0, v1}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_19
    move-object v0, v1

    .line 1226
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1227
    .line 1228
    .line 1229
    :goto_14
    return-object v15

    .line 1230
    :pswitch_c
    check-cast v6, Ljava/util/List;

    .line 1231
    .line 1232
    check-cast v7, Ljy0;

    .line 1233
    .line 1234
    check-cast v3, Lyv0;

    .line 1235
    .line 1236
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Lmz;

    .line 1239
    .line 1240
    move-object/from16 v1, p2

    .line 1241
    .line 1242
    check-cast v1, Lqs0;

    .line 1243
    .line 1244
    move-object/from16 v2, p3

    .line 1245
    .line 1246
    check-cast v2, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    and-int/lit8 v0, v2, 0x11

    .line 1256
    .line 1257
    if-eq v0, v9, :cond_1a

    .line 1258
    .line 1259
    const/4 v0, 0x1

    .line 1260
    :goto_15
    const/16 v26, 0x1

    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :cond_1a
    const/4 v0, 0x0

    .line 1264
    goto :goto_15

    .line 1265
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1266
    .line 1267
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_2a

    .line 1272
    .line 1273
    const-string v0, "Recently used"

    .line 1274
    .line 1275
    move-object/from16 v2, v18

    .line 1276
    .line 1277
    const/4 v10, 0x2

    .line 1278
    invoke-static {v0, v2, v1, v14, v10}, Ldi;->f(Ljava/lang/String;Lfp1;Lqs0;II)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lcp1;->a:Lcp1;

    .line 1282
    .line 1283
    const/high16 v2, 0x41400000    # 12.0f

    .line 1284
    .line 1285
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-static {v1, v4}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-eqz v4, :cond_1b

    .line 1297
    .line 1298
    const v0, -0x5ee0b3c4

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lf52;->c:Lu20;

    .line 1305
    .line 1306
    invoke-virtual {v1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Le52;

    .line 1311
    .line 1312
    iget-wide v2, v0, Le52;->h:J

    .line 1313
    .line 1314
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v34

    .line 1318
    const/16 v51, 0x0

    .line 1319
    .line 1320
    const v52, 0x3ffea

    .line 1321
    .line 1322
    .line 1323
    const-string v29, "Apps you open will appear here."

    .line 1324
    .line 1325
    const/16 v30, 0x0

    .line 1326
    .line 1327
    const/16 v33, 0x0

    .line 1328
    .line 1329
    const/16 v36, 0x0

    .line 1330
    .line 1331
    const/16 v37, 0x0

    .line 1332
    .line 1333
    const-wide/16 v38, 0x0

    .line 1334
    .line 1335
    const/16 v40, 0x0

    .line 1336
    .line 1337
    const-wide/16 v41, 0x0

    .line 1338
    .line 1339
    const/16 v43, 0x0

    .line 1340
    .line 1341
    const/16 v44, 0x0

    .line 1342
    .line 1343
    const/16 v45, 0x0

    .line 1344
    .line 1345
    const/16 v46, 0x0

    .line 1346
    .line 1347
    const/16 v47, 0x0

    .line 1348
    .line 1349
    const/16 v48, 0x0

    .line 1350
    .line 1351
    const/16 v50, 0x6006

    .line 1352
    .line 1353
    move-object/from16 v49, v1

    .line 1354
    .line 1355
    move-wide/from16 v31, v2

    .line 1356
    .line 1357
    invoke-static/range {v29 .. v52}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v13, 0x0

    .line 1361
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_21

    .line 1365
    .line 1366
    :cond_1b
    const v4, -0x7d3395c2

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v4, 0x4

    .line 1373
    invoke-static {v6, v4}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    const/4 v6, 0x0

    .line 1382
    const/4 v9, 0x0

    .line 1383
    :goto_17
    if-ge v9, v4, :cond_29

    .line 1384
    .line 1385
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    add-int/lit8 v9, v9, 0x1

    .line 1390
    .line 1391
    add-int/lit8 v12, v6, 0x1

    .line 1392
    .line 1393
    if-ltz v6, :cond_28

    .line 1394
    .line 1395
    check-cast v10, Ljava/util/List;

    .line 1396
    .line 1397
    invoke-static {v0, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v29

    .line 1401
    if-lez v6, :cond_1c

    .line 1402
    .line 1403
    move/from16 v31, v2

    .line 1404
    .line 1405
    goto :goto_18

    .line 1406
    :cond_1c
    const/16 v31, 0x0

    .line 1407
    .line 1408
    :goto_18
    const/16 v33, 0x0

    .line 1409
    .line 1410
    const/16 v34, 0xd

    .line 1411
    .line 1412
    const/16 v30, 0x0

    .line 1413
    .line 1414
    const/16 v32, 0x0

    .line 1415
    .line 1416
    invoke-static/range {v29 .. v34}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    sget-object v13, Lqy;->i:Lki;

    .line 1421
    .line 1422
    sget-object v14, Lm2;->p:Lwl;

    .line 1423
    .line 1424
    const/4 v2, 0x0

    .line 1425
    invoke-static {v13, v14, v1, v2}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v13

    .line 1429
    move/from16 p1, v9

    .line 1430
    .line 1431
    iget-wide v8, v1, Lqs0;->T:J

    .line 1432
    .line 1433
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-static {v1, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    sget-object v14, Lc20;->c:Lb20;

    .line 1446
    .line 1447
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    sget-object v14, Lb20;->b:Ls20;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 1453
    .line 1454
    .line 1455
    iget-boolean v2, v1, Lqs0;->S:Z

    .line 1456
    .line 1457
    if-eqz v2, :cond_1d

    .line 1458
    .line 1459
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_19

    .line 1463
    :cond_1d
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 1464
    .line 1465
    .line 1466
    :goto_19
    sget-object v2, Lb20;->e:Lla;

    .line 1467
    .line 1468
    invoke-static {v2, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v2, Lb20;->d:Lla;

    .line 1472
    .line 1473
    invoke-static {v2, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    sget-object v8, Lb20;->f:Lla;

    .line 1481
    .line 1482
    invoke-static {v1, v2, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v2, Lb20;->g:Lz4;

    .line 1486
    .line 1487
    invoke-static {v1, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v2, Lb20;->c:Lla;

    .line 1491
    .line 1492
    const v8, 0x12f9a796

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v1, v6, v2, v8, v10}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_26

    .line 1504
    .line 1505
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    move-object v8, v2

    .line 1510
    check-cast v8, Lze;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    if-ne v2, v11, :cond_1e

    .line 1517
    .line 1518
    const/4 v9, 0x1

    .line 1519
    new-array v2, v9, [Ly82;

    .line 1520
    .line 1521
    const/16 v18, 0x0

    .line 1522
    .line 1523
    const/16 v27, 0x0

    .line 1524
    .line 1525
    aput-object v18, v2, v27

    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_1e
    move-object v9, v2

    .line 1531
    check-cast v9, [Ly82;

    .line 1532
    .line 1533
    iget-object v2, v8, Lze;->a:Log;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Log;->a()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    if-nez v2, :cond_1f

    .line 1548
    .line 1549
    if-ne v13, v11, :cond_20

    .line 1550
    .line 1551
    :cond_1f
    new-instance v13, Lt21;

    .line 1552
    .line 1553
    invoke-direct {v13}, Lt21;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_20
    check-cast v13, Lt21;

    .line 1560
    .line 1561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    invoke-static {v0, v2}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    invoke-virtual {v1, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v16

    .line 1571
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    if-nez v16, :cond_22

    .line 1576
    .line 1577
    if-ne v2, v11, :cond_21

    .line 1578
    .line 1579
    goto :goto_1b

    .line 1580
    :cond_21
    move-object/from16 p3, v0

    .line 1581
    .line 1582
    goto :goto_1c

    .line 1583
    :cond_22
    :goto_1b
    new-instance v2, Ld;

    .line 1584
    .line 1585
    move-object/from16 p3, v0

    .line 1586
    .line 1587
    const/16 v0, 0xc

    .line 1588
    .line 1589
    invoke-direct {v2, v0, v9}, Ld;-><init>(ILjava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_1c
    check-cast v2, Lar0;

    .line 1596
    .line 1597
    invoke-static {v14, v2}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v14

    .line 1609
    or-int/2addr v2, v14

    .line 1610
    invoke-virtual {v1, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v14

    .line 1614
    or-int/2addr v2, v14

    .line 1615
    invoke-virtual {v1, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v14

    .line 1619
    or-int/2addr v2, v14

    .line 1620
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v14

    .line 1624
    if-nez v2, :cond_24

    .line 1625
    .line 1626
    if-ne v14, v11, :cond_23

    .line 1627
    .line 1628
    goto :goto_1d

    .line 1629
    :cond_23
    move-object/from16 v29, v8

    .line 1630
    .line 1631
    move-object/from16 v33, v13

    .line 1632
    .line 1633
    goto :goto_1e

    .line 1634
    :cond_24
    :goto_1d
    new-instance v29, Lsc;

    .line 1635
    .line 1636
    const/16 v34, 0x3

    .line 1637
    .line 1638
    move-object/from16 v30, v7

    .line 1639
    .line 1640
    move-object/from16 v31, v8

    .line 1641
    .line 1642
    move-object/from16 v32, v9

    .line 1643
    .line 1644
    move-object/from16 v33, v13

    .line 1645
    .line 1646
    invoke-direct/range {v29 .. v34}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v14, v29

    .line 1650
    .line 1651
    move-object/from16 v29, v31

    .line 1652
    .line 1653
    invoke-virtual {v1, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_1e
    check-cast v14, Lpq0;

    .line 1657
    .line 1658
    const v2, 0x3f666666    # 0.9f

    .line 1659
    .line 1660
    .line 1661
    const/4 v8, 0x2

    .line 1662
    const/4 v13, 0x0

    .line 1663
    invoke-static {v0, v2, v13, v14, v8}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    sget-object v2, Lm2;->t:Lvl;

    .line 1668
    .line 1669
    sget-object v8, Lqy;->j:Lli;

    .line 1670
    .line 1671
    const/16 v9, 0x30

    .line 1672
    .line 1673
    invoke-static {v8, v2, v1, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    iget-wide v8, v1, Lqs0;->T:J

    .line 1678
    .line 1679
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v9

    .line 1687
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    sget-object v13, Lc20;->c:Lb20;

    .line 1692
    .line 1693
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    sget-object v13, Lb20;->b:Ls20;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 1699
    .line 1700
    .line 1701
    iget-boolean v14, v1, Lqs0;->S:Z

    .line 1702
    .line 1703
    if-eqz v14, :cond_25

    .line 1704
    .line 1705
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_1f

    .line 1709
    :cond_25
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 1710
    .line 1711
    .line 1712
    :goto_1f
    sget-object v13, Lb20;->e:Lla;

    .line 1713
    .line 1714
    invoke-static {v13, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v2, Lb20;->d:Lla;

    .line 1718
    .line 1719
    invoke-static {v2, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    sget-object v8, Lb20;->f:Lla;

    .line 1727
    .line 1728
    invoke-static {v1, v2, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1729
    .line 1730
    .line 1731
    sget-object v2, Lb20;->g:Lz4;

    .line 1732
    .line 1733
    invoke-static {v1, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v2, Lb20;->c:Lla;

    .line 1737
    .line 1738
    invoke-static {v2, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    iget v0, v3, Lyv0;->c:F

    .line 1742
    .line 1743
    const v2, 0x3f51eb85    # 0.82f

    .line 1744
    .line 1745
    .line 1746
    mul-float v30, v0, v2

    .line 1747
    .line 1748
    sget-object v0, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 1749
    .line 1750
    const/16 v44, 0x0

    .line 1751
    .line 1752
    const/16 v45, 0xf78

    .line 1753
    .line 1754
    const/16 v31, 0x0

    .line 1755
    .line 1756
    const/16 v32, 0x0

    .line 1757
    .line 1758
    move-object/from16 v37, v33

    .line 1759
    .line 1760
    const/16 v33, 0x0

    .line 1761
    .line 1762
    const-wide/16 v34, 0x0

    .line 1763
    .line 1764
    const/16 v36, 0x0

    .line 1765
    .line 1766
    const/16 v38, 0x0

    .line 1767
    .line 1768
    const/16 v39, 0x0

    .line 1769
    .line 1770
    const/16 v40, 0x0

    .line 1771
    .line 1772
    const/16 v41, 0x0

    .line 1773
    .line 1774
    const v43, 0x1000180

    .line 1775
    .line 1776
    .line 1777
    move-object/from16 v42, v1

    .line 1778
    .line 1779
    invoke-static/range {v29 .. v45}, Lwf;->a(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FLqs0;III)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v2, v29

    .line 1783
    .line 1784
    iget-object v0, v2, Lze;->d:Ljava/lang/String;

    .line 1785
    .line 1786
    sget-object v2, Lf52;->c:Lu20;

    .line 1787
    .line 1788
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    check-cast v2, Le52;

    .line 1793
    .line 1794
    iget-wide v8, v2, Le52;->g:J

    .line 1795
    .line 1796
    const v2, 0x3f59999a    # 0.85f

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v2, v8, v9}, Lxy;->b(FJ)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v8

    .line 1803
    const/16 v2, 0xc

    .line 1804
    .line 1805
    invoke-static {v2}, Lwv2;->g(I)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v13

    .line 1809
    const/16 v33, 0x0

    .line 1810
    .line 1811
    const/16 v34, 0x8

    .line 1812
    .line 1813
    const/high16 v30, 0x40800000    # 4.0f

    .line 1814
    .line 1815
    const/high16 v31, 0x40a00000    # 5.0f

    .line 1816
    .line 1817
    move/from16 v32, v30

    .line 1818
    .line 1819
    move-object/from16 v29, p3

    .line 1820
    .line 1821
    invoke-static/range {v29 .. v34}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v30

    .line 1825
    move-object/from16 v2, v29

    .line 1826
    .line 1827
    const/16 v51, 0x6180

    .line 1828
    .line 1829
    const v52, 0x3afe8

    .line 1830
    .line 1831
    .line 1832
    const/16 v33, 0x0

    .line 1833
    .line 1834
    const/16 v37, 0x0

    .line 1835
    .line 1836
    const-wide/16 v38, 0x0

    .line 1837
    .line 1838
    const-wide/16 v41, 0x0

    .line 1839
    .line 1840
    const/16 v43, 0x2

    .line 1841
    .line 1842
    const/16 v45, 0x1

    .line 1843
    .line 1844
    const/16 v46, 0x0

    .line 1845
    .line 1846
    const/16 v47, 0x0

    .line 1847
    .line 1848
    const/16 v48, 0x0

    .line 1849
    .line 1850
    const/16 v50, 0x6000

    .line 1851
    .line 1852
    move-object/from16 v29, v0

    .line 1853
    .line 1854
    move-object/from16 v49, v1

    .line 1855
    .line 1856
    move-wide/from16 v31, v8

    .line 1857
    .line 1858
    move-wide/from16 v34, v13

    .line 1859
    .line 1860
    invoke-static/range {v29 .. v52}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1861
    .line 1862
    .line 1863
    const/4 v9, 0x1

    .line 1864
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 1865
    .line 1866
    .line 1867
    move-object v0, v2

    .line 1868
    goto/16 :goto_1a

    .line 1869
    .line 1870
    :cond_26
    move-object v2, v0

    .line 1871
    const/4 v13, 0x0

    .line 1872
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 1873
    .line 1874
    .line 1875
    const v0, 0x12fa0135

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    const/16 v22, 0x4

    .line 1886
    .line 1887
    rsub-int/lit8 v13, v0, 0x4

    .line 1888
    .line 1889
    const/4 v0, 0x0

    .line 1890
    :goto_20
    if-ge v0, v13, :cond_27

    .line 1891
    .line 1892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1893
    .line 1894
    invoke-static {v2, v6}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v8

    .line 1898
    move-object/from16 v29, v2

    .line 1899
    .line 1900
    invoke-static {v1, v8}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1901
    .line 1902
    .line 1903
    add-int/lit8 v0, v0, 0x1

    .line 1904
    .line 1905
    goto :goto_20

    .line 1906
    :cond_27
    move-object/from16 v29, v2

    .line 1907
    .line 1908
    const/4 v0, 0x0

    .line 1909
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 1910
    .line 1911
    .line 1912
    const/4 v9, 0x1

    .line 1913
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 1914
    .line 1915
    .line 1916
    move/from16 v9, p1

    .line 1917
    .line 1918
    move v6, v12

    .line 1919
    move-object/from16 v0, v29

    .line 1920
    .line 1921
    const/high16 v2, 0x41400000    # 12.0f

    .line 1922
    .line 1923
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1924
    .line 1925
    goto/16 :goto_17

    .line 1926
    .line 1927
    :cond_28
    invoke-static {}, Lqy;->q0()V

    .line 1928
    .line 1929
    .line 1930
    const/16 v18, 0x0

    .line 1931
    .line 1932
    throw v18

    .line 1933
    :cond_29
    const/4 v0, 0x0

    .line 1934
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_21

    .line 1938
    :cond_2a
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1939
    .line 1940
    .line 1941
    :goto_21
    return-object v15

    .line 1942
    :pswitch_d
    const/16 v22, 0x4

    .line 1943
    .line 1944
    move-object v0, v6

    .line 1945
    check-cast v0, Lex0;

    .line 1946
    .line 1947
    check-cast v7, Lyv0;

    .line 1948
    .line 1949
    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 1950
    .line 1951
    move-object/from16 v1, p1

    .line 1952
    .line 1953
    check-cast v1, Lhn;

    .line 1954
    .line 1955
    move-object/from16 v5, p2

    .line 1956
    .line 1957
    check-cast v5, Lqs0;

    .line 1958
    .line 1959
    move-object/from16 v4, p3

    .line 1960
    .line 1961
    check-cast v4, Ljava/lang/Integer;

    .line 1962
    .line 1963
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    and-int/lit8 v6, v4, 0x6

    .line 1971
    .line 1972
    if-nez v6, :cond_2c

    .line 1973
    .line 1974
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v6

    .line 1978
    if-eqz v6, :cond_2b

    .line 1979
    .line 1980
    move/from16 v13, v22

    .line 1981
    .line 1982
    goto :goto_22

    .line 1983
    :cond_2b
    const/4 v13, 0x2

    .line 1984
    :goto_22
    or-int/2addr v4, v13

    .line 1985
    :cond_2c
    and-int/lit8 v6, v4, 0x13

    .line 1986
    .line 1987
    if-eq v6, v12, :cond_2d

    .line 1988
    .line 1989
    const/4 v6, 0x1

    .line 1990
    :goto_23
    const/16 v26, 0x1

    .line 1991
    .line 1992
    goto :goto_24

    .line 1993
    :cond_2d
    const/4 v6, 0x0

    .line 1994
    goto :goto_23

    .line 1995
    :goto_24
    and-int/lit8 v4, v4, 0x1

    .line 1996
    .line 1997
    invoke-virtual {v5, v4, v6}, Lqs0;->T(IZ)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    if-eqz v4, :cond_35

    .line 2002
    .line 2003
    if-eqz v0, :cond_32

    .line 2004
    .line 2005
    const v3, -0x69e50658

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v5, v3}, Lqs0;->c0(I)V

    .line 2009
    .line 2010
    .line 2011
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2012
    .line 2013
    sget-object v2, Lml2;->c:Lvi0;

    .line 2014
    .line 2015
    sget-object v3, Lvk;->a:Lau0;

    .line 2016
    .line 2017
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    new-instance v3, Lnd;

    .line 2021
    .line 2022
    const v4, 0x3dcccccd    # 0.1f

    .line 2023
    .line 2024
    .line 2025
    const/4 v10, 0x2

    .line 2026
    invoke-direct {v3, v4, v10}, Lnd;-><init>(FI)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v2, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    const/4 v13, 0x0

    .line 2034
    invoke-static {v3, v5, v13}, Lan;->a(Lfp1;Lqs0;I)V

    .line 2035
    .line 2036
    .line 2037
    iget v3, v7, Lyv0;->a:F

    .line 2038
    .line 2039
    invoke-virtual {v0}, Lex0;->getW()I

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    int-to-float v4, v4

    .line 2044
    mul-float/2addr v3, v4

    .line 2045
    iget v4, v7, Lyv0;->b:F

    .line 2046
    .line 2047
    invoke-virtual {v0}, Lex0;->getH()I

    .line 2048
    .line 2049
    .line 2050
    move-result v7

    .line 2051
    int-to-float v7, v7

    .line 2052
    mul-float/2addr v4, v7

    .line 2053
    invoke-virtual {v1}, Lhn;->d()F

    .line 2054
    .line 2055
    .line 2056
    move-result v7

    .line 2057
    const/high16 v8, 0x41e00000    # 28.0f

    .line 2058
    .line 2059
    sub-float/2addr v7, v8

    .line 2060
    div-float/2addr v7, v3

    .line 2061
    invoke-virtual {v1}, Lhn;->c()F

    .line 2062
    .line 2063
    .line 2064
    move-result v1

    .line 2065
    sub-float/2addr v1, v8

    .line 2066
    div-float/2addr v1, v4

    .line 2067
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    invoke-static {v3, v4}, Lml2;->g(FF)Lfp1;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    invoke-virtual {v5, v1}, Lqs0;->c(F)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    if-nez v4, :cond_2e

    .line 2088
    .line 2089
    if-ne v6, v11, :cond_2f

    .line 2090
    .line 2091
    :cond_2e
    new-instance v6, Lnd;

    .line 2092
    .line 2093
    invoke-direct {v6, v1, v12}, Lnd;-><init>(FI)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    :cond_2f
    check-cast v6, Lar0;

    .line 2100
    .line 2101
    invoke-static {v3, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    sget-object v3, Lm2;->g:Lxl;

    .line 2106
    .line 2107
    const/4 v13, 0x0

    .line 2108
    invoke-static {v3, v13}, Lan;->d(La4;Z)Lbo1;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    iget-wide v6, v5, Lqs0;->T:J

    .line 2113
    .line 2114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v6

    .line 2122
    invoke-static {v5, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    sget-object v7, Lc20;->c:Lb20;

    .line 2127
    .line 2128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    sget-object v7, Lb20;->b:Ls20;

    .line 2132
    .line 2133
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 2134
    .line 2135
    .line 2136
    iget-boolean v8, v5, Lqs0;->S:Z

    .line 2137
    .line 2138
    if-eqz v8, :cond_30

    .line 2139
    .line 2140
    invoke-virtual {v5, v7}, Lqs0;->k(Lpq0;)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_25

    .line 2144
    :cond_30
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 2145
    .line 2146
    .line 2147
    :goto_25
    sget-object v7, Lb20;->e:Lla;

    .line 2148
    .line 2149
    invoke-static {v7, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v3, Lb20;->d:Lla;

    .line 2153
    .line 2154
    invoke-static {v3, v5, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    sget-object v4, Lb20;->f:Lla;

    .line 2162
    .line 2163
    invoke-static {v5, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2164
    .line 2165
    .line 2166
    sget-object v3, Lb20;->g:Lz4;

    .line 2167
    .line 2168
    invoke-static {v5, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 2169
    .line 2170
    .line 2171
    sget-object v3, Lb20;->c:Lla;

    .line 2172
    .line 2173
    invoke-static {v3, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    if-ne v1, v11, :cond_31

    .line 2181
    .line 2182
    new-instance v1, Lzz;

    .line 2183
    .line 2184
    const/4 v9, 0x1

    .line 2185
    invoke-direct {v1, v9}, Lzz;-><init>(I)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_26

    .line 2192
    :cond_31
    const/4 v9, 0x1

    .line 2193
    :goto_26
    check-cast v1, Lpq0;

    .line 2194
    .line 2195
    const/16 v6, 0x1b0

    .line 2196
    .line 2197
    const/16 v7, 0x18

    .line 2198
    .line 2199
    const/4 v3, 0x0

    .line 2200
    const/4 v4, 0x0

    .line 2201
    invoke-static/range {v0 .. v7}, Lr11;->d(Lex0;Lpq0;Lfp1;ILoz0;Lqs0;II)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v5, v9}, Lqs0;->p(Z)V

    .line 2205
    .line 2206
    .line 2207
    const/4 v13, 0x0

    .line 2208
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_28

    .line 2212
    :cond_32
    const/4 v13, 0x0

    .line 2213
    if-eqz v3, :cond_33

    .line 2214
    .line 2215
    const v0, 0x576c7b51

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 2219
    .line 2220
    .line 2221
    sget-object v0, Lml2;->c:Lvi0;

    .line 2222
    .line 2223
    const/high16 v1, 0x41800000    # 16.0f

    .line 2224
    .line 2225
    invoke-static {v0, v1}, Ll2;->H(Lfp1;F)Lfp1;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    const/16 v9, 0x30

    .line 2230
    .line 2231
    invoke-static {v3, v0, v5, v9}, Ltu2;->b(Landroid/appwidget/AppWidgetProviderInfo;Lfp1;Lqs0;I)V

    .line 2232
    .line 2233
    .line 2234
    :goto_27
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_28

    .line 2238
    :cond_33
    const v0, -0x6aa04855

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_27

    .line 2245
    :goto_28
    sget-object v0, Lml2;->c:Lvi0;

    .line 2246
    .line 2247
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    if-ne v1, v11, :cond_34

    .line 2252
    .line 2253
    new-instance v1, Lzz;

    .line 2254
    .line 2255
    const/4 v9, 0x1

    .line 2256
    invoke-direct {v1, v9}, Lzz;-><init>(I)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    :cond_34
    check-cast v1, Lpq0;

    .line 2263
    .line 2264
    const/4 v2, 0x3

    .line 2265
    invoke-static {v2, v1, v0, v13}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-static {v0, v5, v13}, Lan;->a(Lfp1;Lqs0;I)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_29

    .line 2273
    :cond_35
    invoke-virtual {v5}, Lqs0;->W()V

    .line 2274
    .line 2275
    .line 2276
    :goto_29
    return-object v15

    .line 2277
    :pswitch_e
    const/16 v22, 0x4

    .line 2278
    .line 2279
    check-cast v6, La10;

    .line 2280
    .line 2281
    check-cast v7, La10;

    .line 2282
    .line 2283
    check-cast v3, La10;

    .line 2284
    .line 2285
    move-object/from16 v0, p1

    .line 2286
    .line 2287
    check-cast v0, Lhn;

    .line 2288
    .line 2289
    move-object/from16 v1, p2

    .line 2290
    .line 2291
    check-cast v1, Lqs0;

    .line 2292
    .line 2293
    move-object/from16 v4, p3

    .line 2294
    .line 2295
    check-cast v4, Ljava/lang/Integer;

    .line 2296
    .line 2297
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    sget-object v5, Lqy;->j:Lli;

    .line 2302
    .line 2303
    sget-object v8, Lm2;->t:Lvl;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v9

    .line 2312
    and-int/lit8 v11, v4, 0x6

    .line 2313
    .line 2314
    if-nez v11, :cond_37

    .line 2315
    .line 2316
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v11

    .line 2320
    if-eqz v11, :cond_36

    .line 2321
    .line 2322
    move/from16 v13, v22

    .line 2323
    .line 2324
    goto :goto_2a

    .line 2325
    :cond_36
    const/4 v13, 0x2

    .line 2326
    :goto_2a
    or-int/2addr v4, v13

    .line 2327
    :cond_37
    and-int/lit8 v11, v4, 0x13

    .line 2328
    .line 2329
    if-eq v11, v12, :cond_38

    .line 2330
    .line 2331
    const/4 v11, 0x1

    .line 2332
    :goto_2b
    const/16 v26, 0x1

    .line 2333
    .line 2334
    goto :goto_2c

    .line 2335
    :cond_38
    const/4 v11, 0x0

    .line 2336
    goto :goto_2b

    .line 2337
    :goto_2c
    and-int/lit8 v4, v4, 0x1

    .line 2338
    .line 2339
    invoke-virtual {v1, v4, v11}, Lqs0;->T(IZ)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_3f

    .line 2344
    .line 2345
    invoke-virtual {v0}, Lhn;->d()F

    .line 2346
    .line 2347
    .line 2348
    move-result v4

    .line 2349
    invoke-virtual {v0}, Lhn;->c()F

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    invoke-static {v4, v0}, Lnc0;->b(FF)I

    .line 2354
    .line 2355
    .line 2356
    move-result v11

    .line 2357
    if-lez v11, :cond_3b

    .line 2358
    .line 2359
    const v2, 0x34300ca1

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 2363
    .line 2364
    .line 2365
    sget-object v2, Lml2;->c:Lvi0;

    .line 2366
    .line 2367
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2368
    .line 2369
    const/4 v11, 0x0

    .line 2370
    const/4 v13, 0x2

    .line 2371
    invoke-static {v2, v4, v11, v13}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    sget-object v4, Lm2;->q:Lwl;

    .line 2376
    .line 2377
    sget-object v11, Lqy;->m:Lqf2;

    .line 2378
    .line 2379
    const/16 v12, 0x36

    .line 2380
    .line 2381
    invoke-static {v11, v4, v1, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    iget-wide v13, v1, Lqs0;->T:J

    .line 2386
    .line 2387
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2388
    .line 2389
    .line 2390
    move-result v11

    .line 2391
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v13

    .line 2395
    invoke-static {v1, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    sget-object v14, Lc20;->c:Lb20;

    .line 2400
    .line 2401
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    sget-object v14, Lb20;->b:Ls20;

    .line 2405
    .line 2406
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 2407
    .line 2408
    .line 2409
    move/from16 p0, v12

    .line 2410
    .line 2411
    iget-boolean v12, v1, Lqs0;->S:Z

    .line 2412
    .line 2413
    if-eqz v12, :cond_39

    .line 2414
    .line 2415
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_2d

    .line 2419
    :cond_39
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 2420
    .line 2421
    .line 2422
    :goto_2d
    sget-object v12, Lb20;->e:Lla;

    .line 2423
    .line 2424
    invoke-static {v12, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    sget-object v4, Lb20;->d:Lla;

    .line 2428
    .line 2429
    invoke-static {v4, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v11

    .line 2436
    sget-object v13, Lb20;->f:Lla;

    .line 2437
    .line 2438
    invoke-static {v1, v11, v13}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2439
    .line 2440
    .line 2441
    sget-object v11, Lb20;->g:Lz4;

    .line 2442
    .line 2443
    invoke-static {v1, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 2444
    .line 2445
    .line 2446
    move-object/from16 v18, v15

    .line 2447
    .line 2448
    sget-object v15, Lb20;->c:Lla;

    .line 2449
    .line 2450
    invoke-static {v15, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    const/16 v2, 0x30

    .line 2454
    .line 2455
    invoke-static {v5, v8, v1, v2}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    move-object/from16 v16, v6

    .line 2460
    .line 2461
    iget-wide v5, v1, Lqs0;->T:J

    .line 2462
    .line 2463
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2464
    .line 2465
    .line 2466
    move-result v5

    .line 2467
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v6

    .line 2471
    invoke-static {v1, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v8

    .line 2475
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 2476
    .line 2477
    .line 2478
    iget-boolean v10, v1, Lqs0;->S:Z

    .line 2479
    .line 2480
    if-eqz v10, :cond_3a

    .line 2481
    .line 2482
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 2483
    .line 2484
    .line 2485
    goto :goto_2e

    .line 2486
    :cond_3a
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 2487
    .line 2488
    .line 2489
    :goto_2e
    invoke-static {v12, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    invoke-static {v4, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v5, v1, v13, v1, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-static {v15, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2499
    .line 2500
    .line 2501
    new-instance v2, Lnc0;

    .line 2502
    .line 2503
    const/high16 v4, 0x42600000    # 56.0f

    .line 2504
    .line 2505
    invoke-direct {v2, v4}, Lnc0;-><init>(F)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v7, v2, v1, v4}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v3, v1, v9}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    const/4 v9, 0x1

    .line 2519
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v2, Lnc0;

    .line 2523
    .line 2524
    const/high16 v3, 0x42880000    # 68.0f

    .line 2525
    .line 2526
    invoke-direct {v2, v3}, Lnc0;-><init>(F)V

    .line 2527
    .line 2528
    .line 2529
    const/high16 v3, 0x428c0000    # 70.0f

    .line 2530
    .line 2531
    sub-float/2addr v0, v3

    .line 2532
    const/high16 v3, 0x40800000    # 4.0f

    .line 2533
    .line 2534
    div-float/2addr v0, v3

    .line 2535
    invoke-static {v0, v2}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    new-instance v2, Lnc0;

    .line 2540
    .line 2541
    const/high16 v4, 0x41200000    # 10.0f

    .line 2542
    .line 2543
    invoke-direct {v2, v4}, Lnc0;-><init>(F)V

    .line 2544
    .line 2545
    .line 2546
    const/16 v3, 0x1b0

    .line 2547
    .line 2548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    move-object/from16 v6, v16

    .line 2553
    .line 2554
    invoke-virtual {v6, v0, v2, v1, v3}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    const/4 v9, 0x1

    .line 2558
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 2559
    .line 2560
    .line 2561
    const/4 v13, 0x0

    .line 2562
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 2563
    .line 2564
    .line 2565
    goto/16 :goto_32

    .line 2566
    .line 2567
    :cond_3b
    move-object/from16 v18, v15

    .line 2568
    .line 2569
    const v11, -0x48a37430

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v1, v11}, Lqs0;->c0(I)V

    .line 2573
    .line 2574
    .line 2575
    sget-object v11, Lml2;->c:Lvi0;

    .line 2576
    .line 2577
    const/16 v12, 0x30

    .line 2578
    .line 2579
    invoke-static {v5, v8, v1, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    iget-wide v12, v1, Lqs0;->T:J

    .line 2584
    .line 2585
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2586
    .line 2587
    .line 2588
    move-result v8

    .line 2589
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v12

    .line 2593
    invoke-static {v1, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v11

    .line 2597
    sget-object v13, Lc20;->c:Lb20;

    .line 2598
    .line 2599
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    sget-object v13, Lb20;->b:Ls20;

    .line 2603
    .line 2604
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 2605
    .line 2606
    .line 2607
    iget-boolean v14, v1, Lqs0;->S:Z

    .line 2608
    .line 2609
    if-eqz v14, :cond_3c

    .line 2610
    .line 2611
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_2f

    .line 2615
    :cond_3c
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 2616
    .line 2617
    .line 2618
    :goto_2f
    sget-object v13, Lb20;->e:Lla;

    .line 2619
    .line 2620
    invoke-static {v13, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    sget-object v5, Lb20;->d:Lla;

    .line 2624
    .line 2625
    invoke-static {v5, v1, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v5

    .line 2632
    sget-object v8, Lb20;->f:Lla;

    .line 2633
    .line 2634
    invoke-static {v1, v5, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2635
    .line 2636
    .line 2637
    sget-object v5, Lb20;->g:Lz4;

    .line 2638
    .line 2639
    invoke-static {v1, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 2640
    .line 2641
    .line 2642
    sget-object v5, Lb20;->c:Lla;

    .line 2643
    .line 2644
    invoke-static {v5, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2648
    .line 2649
    invoke-static {v2}, Lmz;->a(F)Lfp1;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-static {v1, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2654
    .line 2655
    .line 2656
    const/high16 v2, 0x44250000    # 660.0f

    .line 2657
    .line 2658
    invoke-static {v0, v2}, Lnc0;->b(FF)I

    .line 2659
    .line 2660
    .line 2661
    move-result v5

    .line 2662
    if-gez v5, :cond_3d

    .line 2663
    .line 2664
    const/high16 v5, 0x42700000    # 60.0f

    .line 2665
    .line 2666
    goto :goto_30

    .line 2667
    :cond_3d
    const/high16 v5, 0x429c0000    # 78.0f

    .line 2668
    .line 2669
    :goto_30
    new-instance v8, Lnc0;

    .line 2670
    .line 2671
    invoke-direct {v8, v5}, Lnc0;-><init>(F)V

    .line 2672
    .line 2673
    .line 2674
    const/16 v17, 0x30

    .line 2675
    .line 2676
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v5

    .line 2680
    invoke-virtual {v7, v8, v1, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    const v5, 0x3f333333    # 0.7f

    .line 2684
    .line 2685
    .line 2686
    invoke-static {v5}, Lmz;->a(F)Lfp1;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v5

    .line 2690
    invoke-static {v1, v5}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v5, Lnc0;

    .line 2694
    .line 2695
    const/high16 v7, 0x42940000    # 74.0f

    .line 2696
    .line 2697
    invoke-direct {v5, v7}, Lnc0;-><init>(F)V

    .line 2698
    .line 2699
    .line 2700
    const/high16 v7, 0x42b40000    # 90.0f

    .line 2701
    .line 2702
    sub-float/2addr v4, v7

    .line 2703
    const/high16 v7, 0x40400000    # 3.0f

    .line 2704
    .line 2705
    div-float/2addr v4, v7

    .line 2706
    new-instance v7, Lnc0;

    .line 2707
    .line 2708
    invoke-direct {v7, v4}, Lnc0;-><init>(F)V

    .line 2709
    .line 2710
    .line 2711
    const v4, 0x3dd70a3d    # 0.105f

    .line 2712
    .line 2713
    .line 2714
    mul-float/2addr v4, v0

    .line 2715
    new-instance v8, Lnc0;

    .line 2716
    .line 2717
    invoke-direct {v8, v4}, Lnc0;-><init>(F)V

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v5, v7, v8}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-static {v0, v2}, Lnc0;->b(FF)I

    .line 2725
    .line 2726
    .line 2727
    move-result v0

    .line 2728
    if-gez v0, :cond_3e

    .line 2729
    .line 2730
    const/high16 v0, 0x41100000    # 9.0f

    .line 2731
    .line 2732
    goto :goto_31

    .line 2733
    :cond_3e
    const/high16 v0, 0x41600000    # 14.0f

    .line 2734
    .line 2735
    :goto_31
    new-instance v2, Lnc0;

    .line 2736
    .line 2737
    invoke-direct {v2, v0}, Lnc0;-><init>(F)V

    .line 2738
    .line 2739
    .line 2740
    const/16 v0, 0x180

    .line 2741
    .line 2742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    invoke-virtual {v6, v4, v2, v1, v0}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    const v0, 0x3eb33333    # 0.35f

    .line 2750
    .line 2751
    .line 2752
    invoke-static {v0}, Lmz;->a(F)Lfp1;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v3, v1, v9}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    const/high16 v4, 0x41200000    # 10.0f

    .line 2763
    .line 2764
    invoke-static {v10, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2769
    .line 2770
    .line 2771
    const/4 v9, 0x1

    .line 2772
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 2773
    .line 2774
    .line 2775
    const/4 v13, 0x0

    .line 2776
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_32

    .line 2780
    :cond_3f
    move-object/from16 v18, v15

    .line 2781
    .line 2782
    invoke-virtual {v1}, Lqs0;->W()V

    .line 2783
    .line 2784
    .line 2785
    :goto_32
    return-object v18

    .line 2786
    :pswitch_f
    move v13, v2

    .line 2787
    move-object/from16 v18, v15

    .line 2788
    .line 2789
    const/16 v22, 0x4

    .line 2790
    .line 2791
    move-object v2, v6

    .line 2792
    check-cast v2, Lk7;

    .line 2793
    .line 2794
    move-object v0, v7

    .line 2795
    check-cast v0, Lbj1;

    .line 2796
    .line 2797
    move-object v1, v3

    .line 2798
    check-cast v1, Lrw;

    .line 2799
    .line 2800
    move-object/from16 v10, p1

    .line 2801
    .line 2802
    check-cast v10, Lhn;

    .line 2803
    .line 2804
    move-object/from16 v7, p2

    .line 2805
    .line 2806
    check-cast v7, Lqs0;

    .line 2807
    .line 2808
    move-object/from16 v3, p3

    .line 2809
    .line 2810
    check-cast v3, Ljava/lang/Integer;

    .line 2811
    .line 2812
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2813
    .line 2814
    .line 2815
    move-result v3

    .line 2816
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2817
    .line 2818
    .line 2819
    and-int/lit8 v4, v3, 0x6

    .line 2820
    .line 2821
    if-nez v4, :cond_41

    .line 2822
    .line 2823
    invoke-virtual {v7, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v4

    .line 2827
    if-eqz v4, :cond_40

    .line 2828
    .line 2829
    move/from16 v13, v22

    .line 2830
    .line 2831
    :cond_40
    or-int/2addr v3, v13

    .line 2832
    :cond_41
    and-int/lit8 v4, v3, 0x13

    .line 2833
    .line 2834
    if-eq v4, v12, :cond_42

    .line 2835
    .line 2836
    const/4 v4, 0x1

    .line 2837
    :goto_33
    const/16 v26, 0x1

    .line 2838
    .line 2839
    goto :goto_34

    .line 2840
    :cond_42
    const/4 v4, 0x0

    .line 2841
    goto :goto_33

    .line 2842
    :goto_34
    and-int/lit8 v3, v3, 0x1

    .line 2843
    .line 2844
    invoke-virtual {v7, v3, v4}, Lqs0;->T(IZ)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v3

    .line 2848
    if-eqz v3, :cond_4a

    .line 2849
    .line 2850
    invoke-virtual {v10}, Lhn;->d()F

    .line 2851
    .line 2852
    .line 2853
    move-result v3

    .line 2854
    const v4, 0x400ccccd    # 2.2f

    .line 2855
    .line 2856
    .line 2857
    mul-float/2addr v3, v4

    .line 2858
    if-eqz v2, :cond_43

    .line 2859
    .line 2860
    iget-object v4, v2, Lk7;->a:Landroid/graphics/Bitmap;

    .line 2861
    .line 2862
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2863
    .line 2864
    .line 2865
    move-result v5

    .line 2866
    int-to-float v5, v5

    .line 2867
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2868
    .line 2869
    .line 2870
    move-result v4

    .line 2871
    int-to-float v4, v4

    .line 2872
    div-float/2addr v5, v4

    .line 2873
    goto :goto_35

    .line 2874
    :cond_43
    const/high16 v5, 0x40000000    # 2.0f

    .line 2875
    .line 2876
    :goto_35
    mul-float/2addr v5, v3

    .line 2877
    invoke-static {v3, v5}, Lml2;->g(FF)Lfp1;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v3

    .line 2881
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2882
    .line 2883
    .line 2884
    move-result v4

    .line 2885
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v5

    .line 2889
    if-nez v4, :cond_45

    .line 2890
    .line 2891
    if-ne v5, v11, :cond_44

    .line 2892
    .line 2893
    goto :goto_36

    .line 2894
    :cond_44
    const/4 v13, 0x0

    .line 2895
    goto :goto_37

    .line 2896
    :cond_45
    :goto_36
    new-instance v5, Lfx;

    .line 2897
    .line 2898
    const/4 v13, 0x0

    .line 2899
    invoke-direct {v5, v0, v13}, Lfx;-><init>(Lbj1;I)V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    :goto_37
    check-cast v5, Lar0;

    .line 2906
    .line 2907
    invoke-static {v3, v5}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    sget-object v4, Lm2;->g:Lxl;

    .line 2912
    .line 2913
    invoke-static {v4, v13}, Lan;->d(La4;Z)Lbo1;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v4

    .line 2917
    iget-wide v5, v7, Lqs0;->T:J

    .line 2918
    .line 2919
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2920
    .line 2921
    .line 2922
    move-result v5

    .line 2923
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v6

    .line 2927
    invoke-static {v7, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v3

    .line 2931
    sget-object v8, Lc20;->c:Lb20;

    .line 2932
    .line 2933
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    .line 2935
    .line 2936
    sget-object v8, Lb20;->b:Ls20;

    .line 2937
    .line 2938
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 2939
    .line 2940
    .line 2941
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 2942
    .line 2943
    if-eqz v9, :cond_46

    .line 2944
    .line 2945
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 2946
    .line 2947
    .line 2948
    goto :goto_38

    .line 2949
    :cond_46
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 2950
    .line 2951
    .line 2952
    :goto_38
    sget-object v8, Lb20;->e:Lla;

    .line 2953
    .line 2954
    invoke-static {v8, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    sget-object v4, Lb20;->d:Lla;

    .line 2958
    .line 2959
    invoke-static {v4, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v4

    .line 2966
    sget-object v5, Lb20;->f:Lla;

    .line 2967
    .line 2968
    invoke-static {v7, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2969
    .line 2970
    .line 2971
    sget-object v4, Lb20;->g:Lz4;

    .line 2972
    .line 2973
    invoke-static {v7, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 2974
    .line 2975
    .line 2976
    sget-object v4, Lb20;->c:Lla;

    .line 2977
    .line 2978
    invoke-static {v4, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    if-nez v2, :cond_47

    .line 2982
    .line 2983
    const v2, -0x43dc5985

    .line 2984
    .line 2985
    .line 2986
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 2987
    .line 2988
    .line 2989
    const/4 v13, 0x0

    .line 2990
    :goto_39
    invoke-virtual {v7, v13}, Lqs0;->p(Z)V

    .line 2991
    .line 2992
    .line 2993
    const/4 v9, 0x1

    .line 2994
    goto :goto_3a

    .line 2995
    :cond_47
    const/4 v13, 0x0

    .line 2996
    const v3, -0x43dc5984

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 3000
    .line 3001
    .line 3002
    sget-object v4, Lml2;->c:Lvi0;

    .line 3003
    .line 3004
    const/16 v8, 0x61b0

    .line 3005
    .line 3006
    const/16 v9, 0xe8

    .line 3007
    .line 3008
    const/4 v3, 0x0

    .line 3009
    sget-object v5, Lo30;->a:Lqf2;

    .line 3010
    .line 3011
    const/4 v6, 0x0

    .line 3012
    invoke-static/range {v2 .. v9}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 3013
    .line 3014
    .line 3015
    goto :goto_39

    .line 3016
    :goto_3a
    invoke-virtual {v7, v9}, Lqs0;->p(Z)V

    .line 3017
    .line 3018
    .line 3019
    iget v2, v1, Lrw;->a:I

    .line 3020
    .line 3021
    invoke-static {v2, v7, v13}, Lmw;->p(ILqs0;I)Lji0;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v2

    .line 3025
    const/16 v34, 0x0

    .line 3026
    .line 3027
    const/16 v35, 0x21d

    .line 3028
    .line 3029
    const/16 v29, 0x0

    .line 3030
    .line 3031
    const/high16 v30, 0x3f800000    # 1.0f

    .line 3032
    .line 3033
    const/16 v31, 0x0

    .line 3034
    .line 3035
    const/16 v32, 0x0

    .line 3036
    .line 3037
    const/16 v33, 0x0

    .line 3038
    .line 3039
    move-object/from16 v28, v1

    .line 3040
    .line 3041
    invoke-static/range {v28 .. v35}, Lrw;->a(Lrw;IFIIZLpw;I)Lrw;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    invoke-virtual {v10}, Lhn;->d()F

    .line 3046
    .line 3047
    .line 3048
    move-result v3

    .line 3049
    invoke-virtual {v7, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 3050
    .line 3051
    .line 3052
    move-result v4

    .line 3053
    invoke-virtual {v7, v3}, Lqs0;->c(F)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v3

    .line 3057
    or-int/2addr v3, v4

    .line 3058
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v4

    .line 3062
    if-nez v3, :cond_48

    .line 3063
    .line 3064
    if-ne v4, v11, :cond_49

    .line 3065
    .line 3066
    :cond_48
    new-instance v3, Lnc0;

    .line 3067
    .line 3068
    const/high16 v4, 0x42300000    # 44.0f

    .line 3069
    .line 3070
    invoke-direct {v3, v4}, Lnc0;-><init>(F)V

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v10}, Lhn;->d()F

    .line 3074
    .line 3075
    .line 3076
    move-result v4

    .line 3077
    const/high16 v5, 0x41600000    # 14.0f

    .line 3078
    .line 3079
    sub-float/2addr v4, v5

    .line 3080
    const-string v5, "10"

    .line 3081
    .line 3082
    const/16 v6, 0x8

    .line 3083
    .line 3084
    const/4 v13, 0x0

    .line 3085
    invoke-static {v2, v5, v13, v6}, Lu5;->i0(Lji0;Ljava/lang/String;ZI)F

    .line 3086
    .line 3087
    .line 3088
    move-result v2

    .line 3089
    div-float/2addr v4, v2

    .line 3090
    invoke-static {v4, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v2

    .line 3094
    check-cast v2, Lnc0;

    .line 3095
    .line 3096
    iget v2, v2, Lnc0;->e:F

    .line 3097
    .line 3098
    new-instance v4, Lnc0;

    .line 3099
    .line 3100
    invoke-direct {v4, v2}, Lnc0;-><init>(F)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 3104
    .line 3105
    .line 3106
    :cond_49
    check-cast v4, Lnc0;

    .line 3107
    .line 3108
    iget v2, v4, Lnc0;->e:F

    .line 3109
    .line 3110
    sget-object v3, Laj1;->a:Lu20;

    .line 3111
    .line 3112
    invoke-virtual {v3, v0}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    new-instance v3, Lvs;

    .line 3117
    .line 3118
    invoke-direct {v3, v1, v2}, Lvs;-><init>(Lrw;F)V

    .line 3119
    .line 3120
    .line 3121
    const v1, -0x44d40c11

    .line 3122
    .line 3123
    .line 3124
    const/4 v9, 0x1

    .line 3125
    invoke-static {v1, v9, v3, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v1

    .line 3129
    const/16 v2, 0x38

    .line 3130
    .line 3131
    invoke-static {v0, v1, v7, v2}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 3132
    .line 3133
    .line 3134
    goto :goto_3b

    .line 3135
    :cond_4a
    invoke-virtual {v7}, Lqs0;->W()V

    .line 3136
    .line 3137
    .line 3138
    :goto_3b
    return-object v18

    .line 3139
    :pswitch_10
    move v13, v2

    .line 3140
    move-object/from16 v18, v15

    .line 3141
    .line 3142
    const/16 v22, 0x4

    .line 3143
    .line 3144
    check-cast v6, Lcu;

    .line 3145
    .line 3146
    move-object/from16 v34, v7

    .line 3147
    .line 3148
    check-cast v34, Lpq0;

    .line 3149
    .line 3150
    check-cast v3, Lir1;

    .line 3151
    .line 3152
    move-object/from16 v0, p1

    .line 3153
    .line 3154
    check-cast v0, Lnc0;

    .line 3155
    .line 3156
    move-object/from16 v1, p2

    .line 3157
    .line 3158
    check-cast v1, Lqs0;

    .line 3159
    .line 3160
    move-object/from16 v2, p3

    .line 3161
    .line 3162
    check-cast v2, Ljava/lang/Integer;

    .line 3163
    .line 3164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3165
    .line 3166
    .line 3167
    move-result v2

    .line 3168
    and-int/lit8 v4, v2, 0x6

    .line 3169
    .line 3170
    if-nez v4, :cond_4c

    .line 3171
    .line 3172
    iget v4, v0, Lnc0;->e:F

    .line 3173
    .line 3174
    invoke-virtual {v1, v4}, Lqs0;->c(F)Z

    .line 3175
    .line 3176
    .line 3177
    move-result v4

    .line 3178
    if-eqz v4, :cond_4b

    .line 3179
    .line 3180
    move/from16 v13, v22

    .line 3181
    .line 3182
    :cond_4b
    or-int/2addr v2, v13

    .line 3183
    :cond_4c
    and-int/lit8 v4, v2, 0x13

    .line 3184
    .line 3185
    if-eq v4, v12, :cond_4d

    .line 3186
    .line 3187
    const/4 v4, 0x1

    .line 3188
    goto :goto_3c

    .line 3189
    :cond_4d
    const/4 v4, 0x0

    .line 3190
    :goto_3c
    and-int/lit8 v5, v2, 0x1

    .line 3191
    .line 3192
    invoke-virtual {v1, v5, v4}, Lqs0;->T(IZ)Z

    .line 3193
    .line 3194
    .line 3195
    move-result v4

    .line 3196
    if-eqz v4, :cond_54

    .line 3197
    .line 3198
    invoke-virtual {v6}, Lcu;->i()Z

    .line 3199
    .line 3200
    .line 3201
    move-result v4

    .line 3202
    if-nez v4, :cond_4e

    .line 3203
    .line 3204
    const v3, -0x12bd6a98

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 3208
    .line 3209
    .line 3210
    iget v0, v0, Lnc0;->e:F

    .line 3211
    .line 3212
    sget-object v3, Lf10;->b:La10;

    .line 3213
    .line 3214
    and-int/lit8 v2, v2, 0xe

    .line 3215
    .line 3216
    or-int/lit16 v2, v2, 0x1b0

    .line 3217
    .line 3218
    const-string v4, "Wi-Fi turned off"

    .line 3219
    .line 3220
    invoke-static {v0, v4, v3, v1, v2}, Lmr;->f(FLjava/lang/String;La10;Lqs0;I)V

    .line 3221
    .line 3222
    .line 3223
    const/4 v13, 0x0

    .line 3224
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 3225
    .line 3226
    .line 3227
    goto/16 :goto_43

    .line 3228
    .line 3229
    :cond_4e
    const/4 v13, 0x0

    .line 3230
    const v4, -0x12bd5e91

    .line 3231
    .line 3232
    .line 3233
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 3234
    .line 3235
    .line 3236
    sget-object v4, Lml2;->c:Lvi0;

    .line 3237
    .line 3238
    sget-object v5, Lqy;->j:Lli;

    .line 3239
    .line 3240
    sget-object v7, Lm2;->s:Lvl;

    .line 3241
    .line 3242
    invoke-static {v5, v7, v1, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v5

    .line 3246
    iget-wide v7, v1, Lqs0;->T:J

    .line 3247
    .line 3248
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3249
    .line 3250
    .line 3251
    move-result v7

    .line 3252
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v8

    .line 3256
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v4

    .line 3260
    sget-object v9, Lc20;->c:Lb20;

    .line 3261
    .line 3262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3263
    .line 3264
    .line 3265
    sget-object v9, Lb20;->b:Ls20;

    .line 3266
    .line 3267
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 3268
    .line 3269
    .line 3270
    iget-boolean v10, v1, Lqs0;->S:Z

    .line 3271
    .line 3272
    if-eqz v10, :cond_4f

    .line 3273
    .line 3274
    invoke-virtual {v1, v9}, Lqs0;->k(Lpq0;)V

    .line 3275
    .line 3276
    .line 3277
    goto :goto_3d

    .line 3278
    :cond_4f
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 3279
    .line 3280
    .line 3281
    :goto_3d
    sget-object v9, Lb20;->e:Lla;

    .line 3282
    .line 3283
    invoke-static {v9, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 3284
    .line 3285
    .line 3286
    sget-object v5, Lb20;->d:Lla;

    .line 3287
    .line 3288
    invoke-static {v5, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 3289
    .line 3290
    .line 3291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v5

    .line 3295
    sget-object v7, Lb20;->f:Lla;

    .line 3296
    .line 3297
    invoke-static {v1, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 3298
    .line 3299
    .line 3300
    sget-object v5, Lb20;->g:Lz4;

    .line 3301
    .line 3302
    invoke-static {v1, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 3303
    .line 3304
    .line 3305
    sget-object v5, Lb20;->c:Lla;

    .line 3306
    .line 3307
    invoke-static {v5, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v6}, Lcu;->h()Z

    .line 3311
    .line 3312
    .line 3313
    move-result v4

    .line 3314
    if-eqz v4, :cond_52

    .line 3315
    .line 3316
    const v4, -0x12fba38d

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 3320
    .line 3321
    .line 3322
    iget v4, v0, Lnc0;->e:F

    .line 3323
    .line 3324
    and-int/lit8 v5, v2, 0xe

    .line 3325
    .line 3326
    or-int/lit8 v7, v5, 0x30

    .line 3327
    .line 3328
    const-string v8, "Connected network"

    .line 3329
    .line 3330
    invoke-static {v4, v8, v1, v7}, Lmr;->g(FLjava/lang/String;Lqs0;I)V

    .line 3331
    .line 3332
    .line 3333
    iget v4, v0, Lnc0;->e:F

    .line 3334
    .line 3335
    iget-object v7, v6, Lcu;->d:Le02;

    .line 3336
    .line 3337
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v7

    .line 3341
    check-cast v7, Ljava/lang/String;

    .line 3342
    .line 3343
    if-nez v7, :cond_50

    .line 3344
    .line 3345
    const-string v7, "Wi-Fi"

    .line 3346
    .line 3347
    :cond_50
    move-object/from16 v29, v7

    .line 3348
    .line 3349
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v7

    .line 3353
    check-cast v7, Lcf1;

    .line 3354
    .line 3355
    if-eqz v7, :cond_51

    .line 3356
    .line 3357
    iget-object v7, v7, Lcf1;->b:Ljava/lang/String;

    .line 3358
    .line 3359
    :goto_3e
    move-object/from16 v30, v7

    .line 3360
    .line 3361
    goto :goto_3f

    .line 3362
    :cond_51
    const-string v7, "Connected"

    .line 3363
    .line 3364
    goto :goto_3e

    .line 3365
    :goto_3f
    new-instance v7, Lir;

    .line 3366
    .line 3367
    const/4 v9, 0x1

    .line 3368
    invoke-direct {v7, v9, v3}, Lir;-><init>(ILjava/lang/Object;)V

    .line 3369
    .line 3370
    .line 3371
    const v3, 0xb6387d8

    .line 3372
    .line 3373
    .line 3374
    invoke-static {v3, v9, v7, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v32

    .line 3378
    new-instance v3, Ltq;

    .line 3379
    .line 3380
    invoke-direct {v3, v0, v9}, Ltq;-><init>(Lnc0;I)V

    .line 3381
    .line 3382
    .line 3383
    const v7, 0x676158c2

    .line 3384
    .line 3385
    .line 3386
    invoke-static {v7, v9, v3, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v33

    .line 3390
    const v3, 0x36c00

    .line 3391
    .line 3392
    .line 3393
    or-int v36, v5, v3

    .line 3394
    .line 3395
    const/16 v37, 0x0

    .line 3396
    .line 3397
    const/16 v31, 0x1

    .line 3398
    .line 3399
    move-object/from16 v35, v1

    .line 3400
    .line 3401
    move/from16 v28, v4

    .line 3402
    .line 3403
    invoke-static/range {v28 .. v37}, Lmr;->e(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;Lqs0;II)V

    .line 3404
    .line 3405
    .line 3406
    const/4 v13, 0x0

    .line 3407
    :goto_40
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 3408
    .line 3409
    .line 3410
    goto :goto_41

    .line 3411
    :cond_52
    const/4 v13, 0x0

    .line 3412
    const v3, -0x13925f2a

    .line 3413
    .line 3414
    .line 3415
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 3416
    .line 3417
    .line 3418
    goto :goto_40

    .line 3419
    :goto_41
    iget v3, v0, Lnc0;->e:F

    .line 3420
    .line 3421
    invoke-virtual {v6}, Lcu;->h()Z

    .line 3422
    .line 3423
    .line 3424
    move-result v4

    .line 3425
    if-eqz v4, :cond_53

    .line 3426
    .line 3427
    const-string v4, "Other networks"

    .line 3428
    .line 3429
    goto :goto_42

    .line 3430
    :cond_53
    const-string v4, "Not connected"

    .line 3431
    .line 3432
    :goto_42
    and-int/lit8 v2, v2, 0xe

    .line 3433
    .line 3434
    invoke-static {v3, v4, v1, v2}, Lmr;->g(FLjava/lang/String;Lqs0;I)V

    .line 3435
    .line 3436
    .line 3437
    iget v3, v0, Lnc0;->e:F

    .line 3438
    .line 3439
    sget-object v32, Lf10;->c:La10;

    .line 3440
    .line 3441
    new-instance v4, Ltq;

    .line 3442
    .line 3443
    const/4 v13, 0x0

    .line 3444
    invoke-direct {v4, v0, v13}, Ltq;-><init>(Lnc0;I)V

    .line 3445
    .line 3446
    .line 3447
    const v0, -0x7f9be183

    .line 3448
    .line 3449
    .line 3450
    const/4 v9, 0x1

    .line 3451
    invoke-static {v0, v9, v4, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v33

    .line 3455
    const v0, 0x36db0

    .line 3456
    .line 3457
    .line 3458
    or-int v36, v2, v0

    .line 3459
    .line 3460
    const/16 v37, 0x0

    .line 3461
    .line 3462
    const-string v29, "Choose a network"

    .line 3463
    .line 3464
    const/16 v30, 0x0

    .line 3465
    .line 3466
    const/16 v31, 0x0

    .line 3467
    .line 3468
    move-object/from16 v35, v1

    .line 3469
    .line 3470
    move/from16 v28, v3

    .line 3471
    .line 3472
    invoke-static/range {v28 .. v37}, Lmr;->e(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;Lqs0;II)V

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 3476
    .line 3477
    .line 3478
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 3479
    .line 3480
    .line 3481
    goto :goto_43

    .line 3482
    :cond_54
    invoke-virtual {v1}, Lqs0;->W()V

    .line 3483
    .line 3484
    .line 3485
    :goto_43
    return-object v18

    .line 3486
    nop

    .line 3487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

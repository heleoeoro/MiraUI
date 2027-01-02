.class public final Lfb0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf2;Ld3;Lz00;Lpa0;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lfb0;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lfb0;->c:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lfb0;->d:Ljava/io/Serializable;

    .line 43
    iput-object p4, p0, Lfb0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 44
    invoke-static {p3, p2, p1}, Lu5;->b(IILfo;)Lho;

    move-result-object p1

    iput-object p1, p0, Lfb0;->f:Ljava/lang/Object;

    .line 45
    new-instance p1, Lt41;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lt41;-><init>(I)V

    iput-object p1, p0, Lfb0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lx72;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lfb0;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lfb0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lfb0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lfb0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lo71;->t:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p2, 0x1d

    .line 25
    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    const/16 p2, 0x1e

    .line 29
    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lo71;->u:[B

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lfb0;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lfb0;Laf2;Lsp1;FFLz30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Ltp1;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ltp1;

    .line 18
    .line 19
    iget v3, v2, Ltp1;->m:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v6, v3, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Ltp1;->m:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Ltp1;

    .line 33
    .line 34
    invoke-direct {v2, v5, v1}, Ltp1;-><init>(Lfb0;Lz30;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v9, Ltp1;->k:Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, v9, Ltp1;->m:I

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lvy2;->a:Lvy2;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    sget-object v14, Lm70;->e:Lm70;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v13, :cond_2

    .line 52
    .line 53
    if-ne v2, v12, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget v0, v9, Ltp1;->j:F

    .line 67
    .line 68
    iget-object v2, v9, Ltp1;->i:Lh92;

    .line 69
    .line 70
    iget-object v3, v9, Ltp1;->h:Laf2;

    .line 71
    .line 72
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lk92;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v3, v1}, Lk92;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Lk92;->f:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lfb0;->h(Lsp1;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Lfb0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lho;

    .line 94
    .line 95
    invoke-static {v0}, Lfb0;->g(Lho;)Lsp1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Lfb0;->h(Lsp1;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v3, Lk92;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lsp1;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lsp1;->a(Lsp1;)Lsp1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v3, Lk92;->f:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_4
    new-instance v0, Lh92;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lk92;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lsp1;

    .line 122
    .line 123
    iget-wide v12, v2, Lsp1;->a:J

    .line 124
    .line 125
    invoke-virtual {v7, v12, v13}, Laf2;->e(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-virtual {v7, v12, v13}, Laf2;->g(J)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, v0, Lh92;->e:F

    .line 134
    .line 135
    invoke-static {v2}, Lp80;->j(F)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_5
    new-instance v2, Lk92;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lk92;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x1e

    .line 149
    .line 150
    invoke-static {v10, v10, v1}, Lo71;->c(FFI)Lyb;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v2, Lk92;->f:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v1, v0

    .line 157
    new-instance v0, Lup1;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move/from16 v4, p3

    .line 161
    .line 162
    move/from16 v6, p4

    .line 163
    .line 164
    invoke-direct/range {v0 .. v8}, Lup1;-><init>(Lh92;Lk92;Lk92;FLfb0;FLaf2;Ly30;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v9, Ltp1;->h:Laf2;

    .line 168
    .line 169
    iput-object v1, v9, Ltp1;->i:Lh92;

    .line 170
    .line 171
    iput v6, v9, Ltp1;->j:F

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    iput v15, v9, Ltp1;->m:I

    .line 175
    .line 176
    invoke-virtual {v5, v7, v0, v9}, Lfb0;->i(Laf2;Lup1;Lz30;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v14, :cond_6

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_6
    move-object v2, v1

    .line 185
    move v0, v6

    .line 186
    move-object v3, v7

    .line 187
    :goto_2
    iget-object v1, v5, Lfb0;->h:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lt41;

    .line 190
    .line 191
    iget-object v4, v1, Lt41;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ld03;

    .line 194
    .line 195
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ld03;->b(F)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v1, v1, Lt41;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ld03;

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ld03;->b(F)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v4, v1}, Lwv2;->a(FF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    cmp-long v1, v6, v12

    .line 217
    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    iget v1, v2, Lh92;->e:F

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/high16 v4, 0x42c80000    # 100.0f

    .line 227
    .line 228
    div-float/2addr v1, v4

    .line 229
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget v1, v2, Lh92;->e:F

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v3, v1}, Laf2;->d(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    mul-float/2addr v1, v0

    .line 244
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 245
    .line 246
    mul-float/2addr v1, v0

    .line 247
    cmpg-float v0, v1, v10

    .line 248
    .line 249
    if-nez v0, :cond_7

    .line 250
    .line 251
    move-wide v6, v12

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iget-object v0, v3, Laf2;->d:Ltw1;

    .line 254
    .line 255
    sget-object v2, Ltw1;->f:Ltw1;

    .line 256
    .line 257
    if-ne v0, v2, :cond_8

    .line 258
    .line 259
    invoke-static {v1, v10}, Lwv2;->a(FF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    :goto_3
    move-wide v6, v0

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    invoke-static {v10, v1}, Lwv2;->a(FF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    :goto_4
    move-wide v2, v6

    .line 271
    iget-object v0, v5, Lfb0;->d:Ljava/io/Serializable;

    .line 272
    .line 273
    check-cast v0, Lz00;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    iput-object v4, v9, Ltp1;->h:Laf2;

    .line 277
    .line 278
    iput-object v4, v9, Ltp1;->i:Lh92;

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    iput v1, v9, Ltp1;->m:I

    .line 282
    .line 283
    iget-object v0, v0, Le3;->e:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v1, v0

    .line 286
    check-cast v1, Lse2;

    .line 287
    .line 288
    iget-object v0, v1, Lse2;->O:Lls1;

    .line 289
    .line 290
    invoke-virtual {v0}, Lls1;->c()Lk70;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v0, Lqe2;

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-direct/range {v0 .. v5}, Lqe2;-><init>(Lse2;JLy30;I)V

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    invoke-static {v6, v4, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 302
    .line 303
    .line 304
    if-ne v11, v14, :cond_a

    .line 305
    .line 306
    :goto_5
    return-object v14

    .line 307
    :cond_a
    :goto_6
    return-object v11
.end method

.method public static final b(Lfb0;Lk92;Lh92;Laf2;Lk92;JLz30;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lvp1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lvp1;

    .line 11
    .line 12
    iget v4, v3, Lvp1;->n:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lvp1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lvp1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lz30;-><init>(Ly30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lvp1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lvp1;->n:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v4, v6, :cond_1

    .line 38
    .line 39
    iget-object p0, v3, Lvp1;->l:Lk92;

    .line 40
    .line 41
    iget-object p1, v3, Lvp1;->k:Laf2;

    .line 42
    .line 43
    iget-object v0, v3, Lvp1;->j:Lh92;

    .line 44
    .line 45
    iget-object v1, v3, Lvp1;->i:Lk92;

    .line 46
    .line 47
    iget-object v3, v3, Lvp1;->h:Lfb0;

    .line 48
    .line 49
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object p1, v1

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    cmp-long v2, v0, v7

    .line 69
    .line 70
    if-gez v2, :cond_3

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    new-instance v2, Lah;

    .line 76
    .line 77
    const/16 v4, 0x13

    .line 78
    .line 79
    invoke-direct {v2, p0, v5, v4}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v3, Lvp1;->h:Lfb0;

    .line 83
    .line 84
    iput-object p1, v3, Lvp1;->i:Lk92;

    .line 85
    .line 86
    iput-object p2, v3, Lvp1;->j:Lh92;

    .line 87
    .line 88
    iput-object p3, v3, Lvp1;->k:Laf2;

    .line 89
    .line 90
    iput-object p4, v3, Lvp1;->l:Lk92;

    .line 91
    .line 92
    iput v6, v3, Lvp1;->n:I

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v0, Lm70;->e:Lm70;

    .line 99
    .line 100
    if-ne v2, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move-object v0, p2

    .line 104
    move-object v5, p3

    .line 105
    move-object v7, p4

    .line 106
    :goto_1
    check-cast v2, Lsp1;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v1, p1, Lk92;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lsp1;

    .line 113
    .line 114
    iget-boolean v1, v1, Lsp1;->c:Z

    .line 115
    .line 116
    iget-wide v3, v2, Lsp1;->a:J

    .line 117
    .line 118
    iget-wide v8, v2, Lsp1;->b:J

    .line 119
    .line 120
    new-instance v10, Lsp1;

    .line 121
    .line 122
    move/from16 p7, v1

    .line 123
    .line 124
    move-wide p3, v3

    .line 125
    move-wide/from16 p5, v8

    .line 126
    .line 127
    move-object p2, v10

    .line 128
    invoke-direct/range {p2 .. p7}, Lsp1;-><init>(JJZ)V

    .line 129
    .line 130
    .line 131
    move-object v1, p2

    .line 132
    iput-object v1, p1, Lk92;->f:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v5, v3, v4}, Laf2;->e(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v5, v3, v4}, Laf2;->i(J)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, v0, Lh92;->e:F

    .line 143
    .line 144
    const/16 p1, 0x1e

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v1, v1, p1}, Lo71;->c(FFI)Lyb;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v7, Lk92;->f:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lfb0;->h(Lsp1;)V

    .line 154
    .line 155
    .line 156
    iget p0, v0, Lh92;->e:F

    .line 157
    .line 158
    invoke-static {p0}, Lp80;->j(F)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    xor-int/2addr p0, v6

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/4 p0, 0x0

    .line 165
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public static g(Lho;)Lsp1;
    .locals 3

    .line 1
    new-instance v0, Lf9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lrq;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lrq;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lf70;->E(Ler0;)Ldh2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ldh2;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ldh2;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsp1;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    :goto_1
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Lsp1;->a(Lsp1;)Lsp1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v2
.end method


# virtual methods
.method public c(Lye2;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laf2;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Laf2;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Laf2;->h(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lye2;->a:Laf2;

    .line 14
    .line 15
    iget-object p2, p1, Laf2;->k:Lbe2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, p2, v0, v1, v2}, Laf2;->c(Lbe2;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Laf2;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Laf2;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public d(Lw52;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lfb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld3;

    .line 4
    .line 5
    iget-object v0, v0, Ld3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    neg-float v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    neg-float v0, v0

    .line 19
    iget-object v2, p1, Lw52;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v3, Ldu1;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Ldu1;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    iget-wide v7, v3, Ldu1;->a:J

    .line 35
    .line 36
    if-ge v6, v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Le62;

    .line 43
    .line 44
    iget-wide v9, v3, Le62;->j:J

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v10}, Ldu1;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    new-instance v3, Ldu1;

    .line 51
    .line 52
    invoke-direct {v3, v7, v8}, Ldu1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v2, 0x20

    .line 59
    .line 60
    shr-long v3, v7, v2

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    mul-float/2addr v3, v0

    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v6, v7, v9

    .line 74
    .line 75
    long-to-int v0, v6

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v3, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long v2, v3, v2

    .line 92
    .line 93
    and-long/2addr v0, v9

    .line 94
    or-long v7, v2, v0

    .line 95
    .line 96
    iget-object v0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Laf2;

    .line 99
    .line 100
    invoke-virtual {v0, v7, v8}, Laf2;->e(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2}, Laf2;->i(J)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    cmpg-float v3, v1, v2

    .line 110
    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    cmpl-float v1, v1, v2

    .line 115
    .line 116
    iget-object v0, v0, Laf2;->a:Lte2;

    .line 117
    .line 118
    if-lez v1, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Lte2;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v0}, Lte2;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_1
    if-eqz v5, :cond_3

    .line 130
    .line 131
    iget-object p0, p0, Lfb0;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lho;

    .line 134
    .line 135
    new-instance v6, Lsp1;

    .line 136
    .line 137
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Le62;

    .line 144
    .line 145
    iget-wide v9, p1, Le62;->b:J

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v6 .. v11}, Lsp1;-><init>(JJZ)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v6}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    instance-of p0, p0, Lqu;

    .line 156
    .line 157
    xor-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    return p0

    .line 160
    :cond_3
    iget-boolean p0, p0, Lfb0;->a:Z

    .line 161
    .line 162
    return p0
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lfb0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lx72;

    .line 28
    .line 29
    invoke-interface {p0}, Lx72;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lu3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lu3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(Lsp1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfb0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt41;

    .line 4
    .line 5
    iget-wide v0, p1, Lsp1;->b:J

    .line 6
    .line 7
    iget-wide v2, p1, Lsp1;->a:J

    .line 8
    .line 9
    iget-object p1, p0, Lt41;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ld03;

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long v4, v2, v4

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v4, v0, v1}, Ld03;->a(FJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lt41;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ld03;

    .line 28
    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    long-to-int p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, v0, v1}, Ld03;->a(FJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public i(Laf2;Lup1;Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwp1;

    .line 7
    .line 8
    iget v1, v0, Lwp1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwp1;-><init>(Lfb0;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwp1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwp1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lfb0;->a:Z

    .line 49
    .line 50
    new-instance p3, Laq0;

    .line 51
    .line 52
    const/16 v1, 0x16

    .line 53
    .line 54
    invoke-direct {p3, p1, p2, v2, v1}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lwp1;->j:I

    .line 58
    .line 59
    new-instance p1, Lsq2;

    .line 60
    .line 61
    iget-object p2, v0, Lz30;->f:La70;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, p2}, Lsd2;-><init>(Ly30;La70;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p1, p3}, Lwv2;->i(Lsd2;Lsd2;Ler0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lm70;->e:Lm70;

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lfb0;->a:Z

    .line 80
    .line 81
    sget-object p0, Lvy2;->a:Lvy2;

    .line 82
    .line 83
    return-object p0
.end method

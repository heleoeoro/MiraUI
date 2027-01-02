.class public final synthetic Lwj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lyb2;

.field public final synthetic f:F

.field public final synthetic g:Lpa0;

.field public final synthetic h:Ldd1;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lrm;


# direct methods
.method public synthetic constructor <init>(Lyb2;FLpa0;Ldd1;FFLrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj2;->e:Lyb2;

    .line 5
    .line 6
    iput p2, p0, Lwj2;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Lwj2;->g:Lpa0;

    .line 9
    .line 10
    iput-object p4, p0, Lwj2;->h:Ldd1;

    .line 11
    .line 12
    iput p5, p0, Lwj2;->i:F

    .line 13
    .line 14
    iput p6, p0, Lwj2;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lwj2;->k:Lrm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v7, Lcp1;->a:Lcp1;

    .line 43
    .line 44
    invoke-static {v7, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Lqy;->j:Lli;

    .line 49
    .line 50
    sget-object v4, Lm2;->s:Lvl;

    .line 51
    .line 52
    invoke-static {v3, v4, v2, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, v2, Lqs0;->T:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v8, Lc20;->c:Lb20;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v8, Lb20;->b:Ls20;

    .line 76
    .line 77
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v9, v2, Lqs0;->S:Z

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Lqs0;->k(Lpq0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v8, Lb20;->e:Lla;

    .line 92
    .line 93
    invoke-static {v8, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lb20;->d:Lla;

    .line 97
    .line 98
    invoke-static {v3, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lb20;->f:Lla;

    .line 106
    .line 107
    invoke-static {v2, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lb20;->g:Lz4;

    .line 111
    .line 112
    invoke-static {v2, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lb20;->c:Lla;

    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lwj2;->e:Lyb2;

    .line 121
    .line 122
    iget-wide v4, v1, Lyb2;->c:J

    .line 123
    .line 124
    const/16 v1, 0x28

    .line 125
    .line 126
    invoke-static {v1}, Lwv2;->g(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    const/16 v1, 0x30

    .line 131
    .line 132
    move-wide/from16 v16, v13

    .line 133
    .line 134
    invoke-static {v1}, Lwv2;->g(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    sget-object v3, Lkp0;->l:Lkp0;

    .line 139
    .line 140
    const/high16 v8, 0x42580000    # 54.0f

    .line 141
    .line 142
    iget v9, v0, Lwj2;->f:F

    .line 143
    .line 144
    add-float/2addr v9, v8

    .line 145
    const/high16 v11, 0x41600000    # 14.0f

    .line 146
    .line 147
    const/4 v12, 0x4

    .line 148
    const/high16 v8, 0x41100000    # 9.0f

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v7 .. v12}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v1}, Lwv2;->g(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    iget-object v1, v0, Lwj2;->g:Lpa0;

    .line 160
    .line 161
    invoke-interface {v1, v9, v10}, Lpa0;->L(J)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v8, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v9, v0, Lwj2;->h:Ldd1;

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget v10, v0, Lwj2;->i:F

    .line 176
    .line 177
    invoke-virtual {v2, v10}, Lqs0;->c(F)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    or-int/2addr v8, v11

    .line 182
    iget v11, v0, Lwj2;->j:F

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Lqs0;->c(F)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v8, v12

    .line 189
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-nez v8, :cond_2

    .line 194
    .line 195
    sget-object v8, Lf20;->a:Lqf2;

    .line 196
    .line 197
    if-ne v12, v8, :cond_3

    .line 198
    .line 199
    :cond_2
    new-instance v8, Las;

    .line 200
    .line 201
    const/4 v13, 0x4

    .line 202
    iget-object v12, v0, Lwj2;->k:Lrm;

    .line 203
    .line 204
    invoke-direct/range {v8 .. v13}, Las;-><init>(Ljava/lang/Object;FFLjava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v12, v8

    .line 211
    :cond_3
    check-cast v12, Lar0;

    .line 212
    .line 213
    invoke-static {v1, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/16 v24, 0x30

    .line 218
    .line 219
    const v25, 0x3f7a8

    .line 220
    .line 221
    .line 222
    move-object/from16 v22, v2

    .line 223
    .line 224
    const-string v2, "Settings"

    .line 225
    .line 226
    move v1, v6

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const-wide/16 v11, 0x0

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    move-object v9, v7

    .line 233
    move-wide/from16 v7, v16

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const v23, 0x186000

    .line 248
    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    move-object v3, v0

    .line 253
    move-object v0, v9

    .line 254
    move-object/from16 v9, v26

    .line 255
    .line 256
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, v22

    .line 260
    .line 261
    const/high16 v3, 0x42200000    # 40.0f

    .line 262
    .line 263
    invoke-static {v0, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v2, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    invoke-virtual {v2}, Lqs0;->W()V

    .line 275
    .line 276
    .line 277
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 278
    .line 279
    return-object v0
.end method

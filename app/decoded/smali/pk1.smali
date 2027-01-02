.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic A:Lt02;

.field public final synthetic e:Lrs1;

.field public final synthetic f:Lpc;

.field public final synthetic g:Lvj1;

.field public final synthetic h:Lcw;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lhn;

.field public final synthetic n:Lbj1;

.field public final synthetic o:[Lp81;

.field public final synthetic p:Lxo2;

.field public final synthetic q:Z

.field public final synthetic r:Lpq0;

.field public final synthetic s:Lsa;

.field public final synthetic t:Lxo2;

.field public final synthetic u:Z

.field public final synthetic v:Lsa;

.field public final synthetic w:Z

.field public final synthetic x:Lpq0;

.field public final synthetic y:Lar0;

.field public final synthetic z:Lc02;


# direct methods
.method public synthetic constructor <init>(Lrs1;Lpc;Lvj1;Lcw;Ljava/lang/String;FFFLhn;Lbj1;[Lp81;Lxo2;ZLpq0;Lsa;Lxo2;ZLsa;ZLpq0;Lar0;Lc02;Lt02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk1;->e:Lrs1;

    iput-object p2, p0, Lpk1;->f:Lpc;

    iput-object p3, p0, Lpk1;->g:Lvj1;

    iput-object p4, p0, Lpk1;->h:Lcw;

    iput-object p5, p0, Lpk1;->i:Ljava/lang/String;

    iput p6, p0, Lpk1;->j:F

    iput p7, p0, Lpk1;->k:F

    iput p8, p0, Lpk1;->l:F

    iput-object p9, p0, Lpk1;->m:Lhn;

    iput-object p10, p0, Lpk1;->n:Lbj1;

    iput-object p11, p0, Lpk1;->o:[Lp81;

    iput-object p12, p0, Lpk1;->p:Lxo2;

    iput-boolean p13, p0, Lpk1;->q:Z

    iput-object p14, p0, Lpk1;->r:Lpq0;

    iput-object p15, p0, Lpk1;->s:Lsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpk1;->t:Lxo2;

    move/from16 p1, p17

    iput-boolean p1, p0, Lpk1;->u:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lpk1;->v:Lsa;

    move/from16 p1, p19

    iput-boolean p1, p0, Lpk1;->w:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lpk1;->x:Lpq0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpk1;->y:Lar0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpk1;->z:Lc02;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpk1;->A:Lt02;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqs0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    iget-object v2, v0, Lpk1;->z:Lc02;

    .line 33
    .line 34
    invoke-virtual {v2}, Lc02;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    new-instance v4, Lnc0;

    .line 45
    .line 46
    iget v6, v0, Lpk1;->l:F

    .line 47
    .line 48
    invoke-direct {v4, v6}, Lnc0;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v0, Lpk1;->m:Lhn;

    .line 52
    .line 53
    invoke-virtual {v6}, Lhn;->c()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v6, v7

    .line 61
    const/high16 v7, 0x41a00000    # 20.0f

    .line 62
    .line 63
    add-float/2addr v6, v7

    .line 64
    new-instance v7, Lnc0;

    .line 65
    .line 66
    invoke-direct {v7, v6}, Lnc0;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v7}, Lo71;->H(Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lnc0;

    .line 74
    .line 75
    iget v9, v4, Lnc0;->e:F

    .line 76
    .line 77
    iget-object v4, v0, Lpk1;->n:Lbj1;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Lf20;->a:Lqf2;

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v7, Lxj1;

    .line 94
    .line 95
    invoke-direct {v7, v4, v5}, Lxj1;-><init>(Lbj1;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v10, v7

    .line 102
    check-cast v10, Lpq0;

    .line 103
    .line 104
    iget-object v4, v0, Lpk1;->o:[Lp81;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    if-ne v6, v8, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v6, Lk;

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-direct {v6, v4, v5}, Lk;-><init>([Lp81;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v11, v6

    .line 128
    check-cast v11, Lpq0;

    .line 129
    .line 130
    iget-object v4, v0, Lpk1;->p:Lxo2;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    if-ne v6, v8, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v6, Lsr;

    .line 145
    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    invoke-direct {v6, v4, v5}, Lsr;-><init>(Lxo2;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v12, v6

    .line 155
    check-cast v12, Lpq0;

    .line 156
    .line 157
    iget-boolean v14, v0, Lpk1;->q:Z

    .line 158
    .line 159
    invoke-virtual {v1, v14}, Lqs0;->g(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v15, v0, Lpk1;->r:Lpq0;

    .line 164
    .line 165
    invoke-virtual {v1, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    or-int/2addr v4, v5

    .line 170
    iget-object v5, v0, Lpk1;->s:Lsa;

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    or-int/2addr v4, v6

    .line 177
    iget-object v6, v0, Lpk1;->t:Lxo2;

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v4, v7

    .line 184
    iget-boolean v7, v0, Lpk1;->u:Z

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lqs0;->g(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    or-int/2addr v4, v13

    .line 191
    iget-object v13, v0, Lpk1;->v:Lsa;

    .line 192
    .line 193
    invoke-virtual {v1, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v4, v4, v16

    .line 198
    .line 199
    move-wide/from16 p1, v2

    .line 200
    .line 201
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    if-ne v2, v8, :cond_8

    .line 208
    .line 209
    :cond_7
    move-object/from16 v20, v13

    .line 210
    .line 211
    new-instance v13, Lei1;

    .line 212
    .line 213
    const/16 v21, 0x1

    .line 214
    .line 215
    iget-object v2, v0, Lpk1;->A:Lt02;

    .line 216
    .line 217
    move-object/from16 v18, v2

    .line 218
    .line 219
    move-object/from16 v16, v5

    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    move/from16 v17, v7

    .line 224
    .line 225
    invoke-direct/range {v13 .. v21}, Lei1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lxo2;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v2, v13

    .line 232
    :cond_8
    move-object v13, v2

    .line 233
    check-cast v13, Lpq0;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    iget-object v2, v0, Lpk1;->e:Lrs1;

    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    iget-object v1, v0, Lpk1;->f:Lpc;

    .line 242
    .line 243
    move-object v3, v2

    .line 244
    iget-object v2, v0, Lpk1;->g:Lvj1;

    .line 245
    .line 246
    move-object v4, v3

    .line 247
    iget-object v3, v0, Lpk1;->h:Lcw;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    iget-object v4, v0, Lpk1;->i:Ljava/lang/String;

    .line 251
    .line 252
    iget v7, v0, Lpk1;->j:F

    .line 253
    .line 254
    iget v8, v0, Lpk1;->k:F

    .line 255
    .line 256
    iget-boolean v14, v0, Lpk1;->w:Z

    .line 257
    .line 258
    iget-object v15, v0, Lpk1;->x:Lpq0;

    .line 259
    .line 260
    iget-object v0, v0, Lpk1;->y:Lar0;

    .line 261
    .line 262
    move-object/from16 v16, v0

    .line 263
    .line 264
    move-object v0, v5

    .line 265
    move-wide/from16 v5, p1

    .line 266
    .line 267
    invoke-static/range {v0 .. v18}, Lji2;->g(Lrs1;Lpc;Lvj1;Lcw;Ljava/lang/String;JFFFLpq0;Lpq0;Lpq0;Lpq0;ZLpq0;Lar0;Lqs0;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_9
    move-object/from16 v17, v1

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 274
    .line 275
    .line 276
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 277
    .line 278
    return-object v0
.end method

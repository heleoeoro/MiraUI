.class public final Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljr2;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Ldd1;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Z

.field public final synthetic n:Lar0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljr2;ILjava/util/List;Lpq0;Lpq0;Ldd1;Lpq0;ZLar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug1;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lug1;->f:Ljr2;

    .line 7
    .line 8
    iput p3, p0, Lug1;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lug1;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lug1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lug1;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Lug1;->k:Ldd1;

    .line 17
    .line 18
    iput-object p8, p0, Lug1;->l:Lpq0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lug1;->m:Z

    .line 21
    .line 22
    iput-object p10, p0, Lug1;->n:Lar0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lqs0;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v5, 0x4

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v10

    .line 42
    :goto_0
    or-int/2addr v3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v11, v4}, Lqs0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v2

    .line 61
    :cond_3
    move v2, v3

    .line 62
    and-int/lit16 v3, v2, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    if-eq v3, v6, :cond_4

    .line 69
    .line 70
    move v3, v12

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v3, v13

    .line 73
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v6, v3}, Lqs0;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    iget-object v3, v0, Lug1;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v14, v3

    .line 88
    check-cast v14, Lqj1;

    .line 89
    .line 90
    const v3, 0x166eebe3    # 1.929992E-25f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v3}, Lqs0;->c0(I)V

    .line 94
    .line 95
    .line 96
    iget-object v15, v14, Lqj1;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v3, v14, Lqj1;->i:Z

    .line 99
    .line 100
    sget v16, Lwg1;->c:F

    .line 101
    .line 102
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    sget-object v6, Lf20;->a:Lqf2;

    .line 113
    .line 114
    if-ne v7, v6, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v7, Lqg1;

    .line 117
    .line 118
    invoke-direct {v7, v14, v13}, Lqg1;-><init>(Lqj1;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object/from16 v17, v7

    .line 125
    .line 126
    check-cast v17, Lpq0;

    .line 127
    .line 128
    const/16 v6, 0xa0

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x6

    .line 132
    invoke-static {v6, v13, v7, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const v8, 0x3f3851ec    # 0.72f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x43aa0000    # 340.0f

    .line 140
    .line 141
    invoke-static {v8, v7, v9, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v1, v5, v6, v12}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v5, 0x13

    .line 150
    .line 151
    if-le v4, v5, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move v5, v4

    .line 155
    :goto_4
    int-to-float v5, v5

    .line 156
    const/high16 v6, 0x41a00000    # 20.0f

    .line 157
    .line 158
    sub-float/2addr v6, v5

    .line 159
    invoke-static {v1, v6}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v5, v0, Lug1;->g:I

    .line 164
    .line 165
    add-int/2addr v5, v4

    .line 166
    new-instance v6, Lpr;

    .line 167
    .line 168
    iget-object v7, v0, Lug1;->i:Lpq0;

    .line 169
    .line 170
    invoke-direct {v6, v5, v7}, Lpr;-><init>(ILpq0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v9, v14, Lqj1;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v5, v0, Lug1;->h:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    move v6, v3

    .line 186
    new-instance v3, Lbn;

    .line 187
    .line 188
    move v7, v6

    .line 189
    move v6, v4

    .line 190
    iget-object v4, v0, Lug1;->j:Lpq0;

    .line 191
    .line 192
    move v8, v7

    .line 193
    iget-object v7, v0, Lug1;->k:Ldd1;

    .line 194
    .line 195
    move/from16 v18, v8

    .line 196
    .line 197
    iget-object v8, v0, Lug1;->l:Lpq0;

    .line 198
    .line 199
    invoke-direct/range {v3 .. v9}, Lbn;-><init>(Lpq0;IILdd1;Lpq0;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/high16 v3, 0x41800000    # 16.0f

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-static {v1, v3, v4, v10}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-instance v1, Lsg1;

    .line 214
    .line 215
    iget-boolean v3, v0, Lug1;->m:Z

    .line 216
    .line 217
    iget-object v4, v0, Lug1;->n:Lar0;

    .line 218
    .line 219
    invoke-direct {v1, v14, v3, v4}, Lsg1;-><init>(Lqj1;ZLar0;)V

    .line 220
    .line 221
    .line 222
    const v3, 0x1ba6bdf6

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v12, v1, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    and-int/lit8 v1, v2, 0x70

    .line 230
    .line 231
    const v2, 0xc06000

    .line 232
    .line 233
    .line 234
    or-int v12, v1, v2

    .line 235
    .line 236
    iget-object v3, v0, Lug1;->f:Ljr2;

    .line 237
    .line 238
    move v4, v6

    .line 239
    move-object v5, v15

    .line 240
    move/from16 v7, v16

    .line 241
    .line 242
    move-object/from16 v8, v17

    .line 243
    .line 244
    move/from16 v6, v18

    .line 245
    .line 246
    invoke-static/range {v3 .. v12}, La80;->l(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;Lqs0;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13}, Lqs0;->p(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    invoke-virtual {v11}, Lqs0;->W()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 257
    .line 258
    return-object v0
.end method

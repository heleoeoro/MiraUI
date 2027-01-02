.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lrd1;

.field public final synthetic f:Lrv2;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ltt2;

.field public final synthetic j:Lgu2;

.field public final synthetic k:Lm13;

.field public final synthetic l:Lfp1;

.field public final synthetic m:Lfp1;

.field public final synthetic n:Lfp1;

.field public final synthetic o:Lfp1;

.field public final synthetic p:Lon;

.field public final synthetic q:Lau2;

.field public final synthetic r:Z

.field public final synthetic s:Lar0;

.field public final synthetic t:Lgu1;

.field public final synthetic u:Lpa0;


# direct methods
.method public synthetic constructor <init>(Lrd1;Lrv2;IILtt2;Lgu2;Lm13;Lfp1;Lfp1;Lfp1;Lfp1;Lon;Lau2;ZLar0;Lgu1;Lpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li60;->e:Lrd1;

    .line 5
    .line 6
    iput-object p2, p0, Li60;->f:Lrv2;

    .line 7
    .line 8
    iput p3, p0, Li60;->g:I

    .line 9
    .line 10
    iput p4, p0, Li60;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Li60;->i:Ltt2;

    .line 13
    .line 14
    iput-object p6, p0, Li60;->j:Lgu2;

    .line 15
    .line 16
    iput-object p7, p0, Li60;->k:Lm13;

    .line 17
    .line 18
    iput-object p8, p0, Li60;->l:Lfp1;

    .line 19
    .line 20
    iput-object p9, p0, Li60;->m:Lfp1;

    .line 21
    .line 22
    iput-object p10, p0, Li60;->n:Lfp1;

    .line 23
    .line 24
    iput-object p11, p0, Li60;->o:Lfp1;

    .line 25
    .line 26
    iput-object p12, p0, Li60;->p:Lon;

    .line 27
    .line 28
    iput-object p13, p0, Li60;->q:Lau2;

    .line 29
    .line 30
    iput-boolean p14, p0, Li60;->r:Z

    .line 31
    .line 32
    iput-object p15, p0, Li60;->s:Lar0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Li60;->t:Lgu1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Li60;->u:Lpa0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v8, v0, Li60;->e:Lrd1;

    .line 32
    .line 33
    iget-object v2, v8, Lrd1;->g:Le02;

    .line 34
    .line 35
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lnc0;

    .line 40
    .line 41
    iget v2, v2, Lnc0;->e:F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v6, Lcp1;->a:Lcp1;

    .line 45
    .line 46
    invoke-static {v6, v2, v3, v5}, Lml2;->f(Lfp1;FFI)Lfp1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lpx0;

    .line 51
    .line 52
    iget v5, v0, Li60;->g:I

    .line 53
    .line 54
    iget v14, v0, Li60;->h:I

    .line 55
    .line 56
    iget-object v6, v0, Li60;->f:Lrv2;

    .line 57
    .line 58
    invoke-direct {v3, v5, v14, v6}, Lpx0;-><init>(IILrv2;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Le20;

    .line 62
    .line 63
    invoke-direct {v5, v3}, Le20;-><init>(Lfr0;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    sget-object v3, Lf20;->a:Lqf2;

    .line 81
    .line 82
    if-ne v5, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v5, Lf9;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v5, v3, v8}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v5, Lpq0;

    .line 94
    .line 95
    iget-object v3, v0, Li60;->i:Ltt2;

    .line 96
    .line 97
    iget-object v7, v3, Ltt2;->f:Le02;

    .line 98
    .line 99
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ltw1;

    .line 104
    .line 105
    iget-object v11, v0, Li60;->j:Lgu2;

    .line 106
    .line 107
    iget-wide v9, v11, Lgu2;->b:J

    .line 108
    .line 109
    sget v12, Lhv2;->c:I

    .line 110
    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    shr-long v12, v9, p1

    .line 114
    .line 115
    long-to-int v12, v12

    .line 116
    move-object v13, v5

    .line 117
    iget-wide v4, v3, Ltt2;->e:J

    .line 118
    .line 119
    move-wide v15, v4

    .line 120
    shr-long v4, v15, p1

    .line 121
    .line 122
    long-to-int v4, v4

    .line 123
    if-eq v12, v4, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-wide v17, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v4, v9, v17

    .line 132
    .line 133
    long-to-int v12, v4

    .line 134
    and-long v4, v15, v17

    .line 135
    .line 136
    long-to-int v4, v4

    .line 137
    if-eq v12, v4, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {v9, v10}, Lhv2;->f(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    :goto_1
    iget-wide v4, v11, Lgu2;->b:J

    .line 145
    .line 146
    iput-wide v4, v3, Ltt2;->e:J

    .line 147
    .line 148
    iget-object v4, v11, Lgu2;->a:Lic;

    .line 149
    .line 150
    iget-object v5, v0, Li60;->k:Lm13;

    .line 151
    .line 152
    invoke-static {v5, v4}, Ljz2;->a(Lm13;Lic;)Lfx2;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    if-ne v5, v7, :cond_5

    .line 164
    .line 165
    new-instance v5, Ly11;

    .line 166
    .line 167
    invoke-direct {v5, v3, v12, v4, v13}, Ly11;-><init>(Ltt2;ILfx2;Lpq0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {}, Lqi;->r()V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    return-object v0

    .line 176
    :cond_6
    new-instance v5, Lj03;

    .line 177
    .line 178
    invoke-direct {v5, v3, v12, v4, v13}, Lj03;-><init>(Ltt2;ILfx2;Lpq0;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v2}, Ley2;->A(Lfp1;)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v0, Li60;->l:Lfp1;

    .line 190
    .line 191
    invoke-interface {v2, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Li60;->m:Lfp1;

    .line 196
    .line 197
    invoke-interface {v2, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lm11;

    .line 202
    .line 203
    const/16 v4, 0xe

    .line 204
    .line 205
    invoke-direct {v3, v4, v6}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, v0, Li60;->n:Lfp1;

    .line 213
    .line 214
    invoke-interface {v2, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, v0, Li60;->o:Lfp1;

    .line 219
    .line 220
    invoke-interface {v2, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v0, Li60;->p:Lon;

    .line 225
    .line 226
    invoke-static {v2, v3}, Ll2;->p(Lfp1;Lon;)Lfp1;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v6, Lj60;

    .line 231
    .line 232
    iget-object v7, v0, Li60;->q:Lau2;

    .line 233
    .line 234
    iget-boolean v9, v0, Li60;->r:Z

    .line 235
    .line 236
    iget-object v10, v0, Li60;->s:Lar0;

    .line 237
    .line 238
    iget-object v12, v0, Li60;->t:Lgu1;

    .line 239
    .line 240
    iget-object v13, v0, Li60;->u:Lpa0;

    .line 241
    .line 242
    invoke-direct/range {v6 .. v14}, Lj60;-><init>(Lau2;Lrd1;ZLar0;Lgu2;Lgu1;Lpa0;I)V

    .line 243
    .line 244
    .line 245
    const v0, 0x54340ce8

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    invoke-static {v0, v7, v6, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v3, 0x30

    .line 254
    .line 255
    invoke-static {v2, v0, v1, v3}, Ls80;->b(Lfp1;La10;Lqs0;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-virtual {v1}, Lqs0;->W()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 263
    .line 264
    return-object v0
.end method

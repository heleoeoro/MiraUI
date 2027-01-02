.class public final synthetic Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lh72;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljy0;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lyv0;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lir1;

.field public final synthetic q:Lsn2;

.field public final synthetic r:Lxo2;

.field public final synthetic s:Lar0;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lh72;Ljava/util/List;Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFFLir1;Lsn2;Lxo2;Lar0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lff2;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lff2;->g:Lh72;

    .line 9
    .line 10
    iput-object p4, p0, Lff2;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lff2;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lff2;->j:Ljy0;

    .line 15
    .line 16
    iput-object p7, p0, Lff2;->k:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lff2;->l:Lyv0;

    .line 19
    .line 20
    iput p9, p0, Lff2;->m:F

    .line 21
    .line 22
    iput p10, p0, Lff2;->n:F

    .line 23
    .line 24
    iput p11, p0, Lff2;->o:F

    .line 25
    .line 26
    iput-object p12, p0, Lff2;->p:Lir1;

    .line 27
    .line 28
    iput-object p13, p0, Lff2;->q:Lsn2;

    .line 29
    .line 30
    iput-object p14, p0, Lff2;->r:Lxo2;

    .line 31
    .line 32
    iput-object p15, p0, Lff2;->s:Lar0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lff2;->t:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lff2;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x4418dd7b

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Lff2;->g:Lh72;

    .line 20
    .line 21
    iget-object v8, v0, Lff2;->j:Ljy0;

    .line 22
    .line 23
    iget-object v9, v0, Lff2;->k:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v10, v0, Lff2;->l:Lyv0;

    .line 26
    .line 27
    iget v11, v0, Lff2;->m:F

    .line 28
    .line 29
    iget v12, v0, Lff2;->n:F

    .line 30
    .line 31
    iget v13, v0, Lff2;->o:F

    .line 32
    .line 33
    iget-object v15, v0, Lff2;->p:Lir1;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object v7, v0, Lff2;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v14, Lxx1;

    .line 47
    .line 48
    const/16 v0, 0x15

    .line 49
    .line 50
    invoke-direct {v14, v0}, Lxx1;-><init>(I)V

    .line 51
    .line 52
    .line 53
    move v0, v6

    .line 54
    new-instance v6, Lhs;

    .line 55
    .line 56
    move v2, v0

    .line 57
    invoke-direct/range {v6 .. v14}, Lhs;-><init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFFLpq0;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, La10;

    .line 61
    .line 62
    invoke-direct {v0, v6, v2, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 63
    .line 64
    .line 65
    const-string v3, "first"

    .line 66
    .line 67
    const-string v4, "App suggestions"

    .line 68
    .line 69
    invoke-static {v1, v3, v4, v0}, Lif2;->i(Luc1;Ljava/lang/String;Ljava/lang/String;La10;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, v6

    .line 74
    :goto_0
    iget-object v0, v5, Lh72;->o:Lg72;

    .line 75
    .line 76
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    aget-object v3, v3, v4

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v3, v2, [C

    .line 87
    .line 88
    const/16 v6, 0xa

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    aput-char v6, v3, v7

    .line 92
    .line 93
    invoke-static {v0, v3}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    new-instance v0, Lzq;

    .line 136
    .line 137
    invoke-direct {v0, v3, v5, v15, v4}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v3, La10;

    .line 141
    .line 142
    const v4, -0x60921bd5

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v0, v2, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    const-string v2, "old"

    .line 150
    .line 151
    invoke-static {v1, v2, v3, v0}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_3
    move v2, v6

    .line 157
    iget-object v7, v0, Lff2;->h:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_4

    .line 164
    .line 165
    new-instance v14, Lg;

    .line 166
    .line 167
    const/16 v6, 0x17

    .line 168
    .line 169
    iget-object v2, v0, Lff2;->q:Lsn2;

    .line 170
    .line 171
    invoke-direct {v14, v2, v5, v15, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lhs;

    .line 175
    .line 176
    invoke-direct/range {v6 .. v14}, Lhs;-><init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFFLpq0;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, La10;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    invoke-direct {v2, v6, v7, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 183
    .line 184
    .line 185
    const-string v3, "apps"

    .line 186
    .line 187
    const-string v6, "Apps"

    .line 188
    .line 189
    invoke-static {v1, v3, v6, v2}, Lif2;->i(Luc1;Ljava/lang/String;Ljava/lang/String;La10;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v7, v2

    .line 194
    :goto_2
    iget-object v3, v0, Lff2;->r:Lxo2;

    .line 195
    .line 196
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    new-instance v2, Lnp;

    .line 209
    .line 210
    move v11, v7

    .line 211
    move-object v6, v8

    .line 212
    move-object v7, v15

    .line 213
    invoke-direct/range {v2 .. v7}, Lnp;-><init>(Lxo2;Ljava/lang/String;Lh72;Ljy0;Lir1;)V

    .line 214
    .line 215
    .line 216
    move-object v9, v7

    .line 217
    new-instance v3, La10;

    .line 218
    .line 219
    const v6, -0x16df5d4b

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v2, v11, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 223
    .line 224
    .line 225
    const-string v2, "actions"

    .line 226
    .line 227
    const-string v6, "In apps"

    .line 228
    .line 229
    invoke-static {v1, v2, v6, v3}, Lif2;->i(Luc1;Ljava/lang/String;Ljava/lang/String;La10;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    move v11, v7

    .line 234
    move-object v9, v15

    .line 235
    :goto_3
    iget-object v3, v0, Lff2;->i:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-object v7, v0, Lff2;->t:Landroid/content/Context;

    .line 242
    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    new-instance v2, Lhf2;

    .line 246
    .line 247
    iget-object v0, v0, Lff2;->s:Lar0;

    .line 248
    .line 249
    move-object v6, v8

    .line 250
    move-object v8, v7

    .line 251
    move-object v7, v0

    .line 252
    invoke-direct/range {v2 .. v9}, Lhf2;-><init>(Ljava/util/List;Ljava/lang/String;Lh72;Ljy0;Lar0;Landroid/content/Context;Lir1;)V

    .line 253
    .line 254
    .line 255
    move-object v7, v8

    .line 256
    move-object v8, v6

    .line 257
    new-instance v0, La10;

    .line 258
    .line 259
    const v3, 0xeef4536

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v2, v11, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 263
    .line 264
    .line 265
    const-string v2, "places"

    .line 266
    .line 267
    const-string v3, "Settings"

    .line 268
    .line 269
    invoke-static {v1, v2, v3, v0}, Lif2;->i(Luc1;Ljava/lang/String;Ljava/lang/String;La10;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    move-object v6, v5

    .line 273
    new-instance v5, Lvr0;

    .line 274
    .line 275
    const/16 v10, 0xe

    .line 276
    .line 277
    invoke-direct/range {v5 .. v10}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, La10;

    .line 281
    .line 282
    const v2, 0x2f1b7963

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v5, v11, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 286
    .line 287
    .line 288
    const-string v2, "more"

    .line 289
    .line 290
    const-string v3, "Search with"

    .line 291
    .line 292
    invoke-static {v1, v2, v3, v0}, Lif2;->i(Luc1;Ljava/lang/String;Ljava/lang/String;La10;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 296
    .line 297
    return-object v0
.end method

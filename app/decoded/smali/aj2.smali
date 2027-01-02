.class public final synthetic Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lh72;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Lur1;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;ZLur1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj2;->e:Lh72;

    .line 5
    .line 6
    iput-object p2, p0, Laj2;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Laj2;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Laj2;->h:Lur1;

    .line 11
    .line 12
    iput-boolean p5, p0, Laj2;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Laj2;->j:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lot;

    .line 41
    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    iget-object v9, v0, Laj2;->e:Lh72;

    .line 45
    .line 46
    invoke-direct {v1, v9, v3}, Lot;-><init>(Lh72;I)V

    .line 47
    .line 48
    .line 49
    const v3, 0x63b3e469

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v3, v6, [Ler0;

    .line 57
    .line 58
    aput-object v1, v3, v5

    .line 59
    .line 60
    invoke-static {v3, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lud;

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    iget-object v10, v0, Laj2;->f:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v11, v0, Laj2;->h:Lur1;

    .line 69
    .line 70
    iget-boolean v12, v0, Laj2;->g:Z

    .line 71
    .line 72
    invoke-direct/range {v7 .. v12}, Lud;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const v1, -0x6d4f8ce0

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v3, v6, [Ler0;

    .line 83
    .line 84
    aput-object v1, v3, v5

    .line 85
    .line 86
    invoke-static {v3, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lol0;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-direct {v1, v11, v3}, Lol0;-><init>(Lur1;I)V

    .line 93
    .line 94
    .line 95
    const v4, -0x147746df

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v4, Lg22;

    .line 103
    .line 104
    invoke-direct {v4, v9, v11, v6}, Lg22;-><init>(Lh72;Lur1;I)V

    .line 105
    .line 106
    .line 107
    const v7, -0x35b9701e

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v6, v4, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v7, Lg22;

    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-direct {v7, v9, v11, v8}, Lg22;-><init>(Lh72;Lur1;I)V

    .line 118
    .line 119
    .line 120
    const v13, -0x56fb995d

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-instance v13, Lot;

    .line 128
    .line 129
    const/16 v14, 0x16

    .line 130
    .line 131
    invoke-direct {v13, v9, v14}, Lot;-><init>(Lh72;I)V

    .line 132
    .line 133
    .line 134
    const v14, -0x783dc29c

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v6, v13, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    new-instance v14, Lot;

    .line 142
    .line 143
    const/16 v15, 0x17

    .line 144
    .line 145
    invoke-direct {v14, v9, v15}, Lot;-><init>(Lh72;I)V

    .line 146
    .line 147
    .line 148
    const v9, 0x66801425

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v6, v14, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v14, Lot0;

    .line 156
    .line 157
    const/16 v15, 0xc

    .line 158
    .line 159
    invoke-direct {v14, v10, v15}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    const v15, 0x453deae6

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v6, v14, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    new-instance v15, Lot0;

    .line 170
    .line 171
    move/from16 p1, v8

    .line 172
    .line 173
    const/16 v8, 0xd

    .line 174
    .line 175
    invoke-direct {v15, v10, v8}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    const v8, 0x23fbc1a7

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const/4 v15, 0x7

    .line 186
    move/from16 p2, v3

    .line 187
    .line 188
    new-array v3, v15, [Ler0;

    .line 189
    .line 190
    aput-object v1, v3, v5

    .line 191
    .line 192
    aput-object v4, v3, v6

    .line 193
    .line 194
    aput-object v7, v3, p1

    .line 195
    .line 196
    aput-object v13, v3, p2

    .line 197
    .line 198
    const/4 v1, 0x4

    .line 199
    aput-object v9, v3, v1

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    aput-object v14, v3, v4

    .line 203
    .line 204
    const/4 v4, 0x6

    .line 205
    aput-object v8, v3, v4

    .line 206
    .line 207
    invoke-static {v3, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 208
    .line 209
    .line 210
    const-string v3, "Permissions"

    .line 211
    .line 212
    invoke-static {v3, v2, v4}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lxt0;

    .line 216
    .line 217
    iget-boolean v7, v0, Laj2;->i:Z

    .line 218
    .line 219
    invoke-direct {v3, v7, v10, v15}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    const v7, 0x4460ff22    # 899.98645f

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v6, v3, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v7, Lxt0;

    .line 230
    .line 231
    iget-boolean v0, v0, Laj2;->j:Z

    .line 232
    .line 233
    invoke-direct {v7, v0, v10, v4}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    const v0, 0x231ed5e3

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Lvi1;

    .line 244
    .line 245
    move/from16 v7, p2

    .line 246
    .line 247
    invoke-direct {v4, v12, v11, v10, v7}, Lvi1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    const v7, 0x1dcaca4

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v6, v4, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v7, Lot0;

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    invoke-direct {v7, v10, v8}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 262
    .line 263
    .line 264
    const v8, -0x1f657c9b

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-array v1, v1, [Ler0;

    .line 272
    .line 273
    aput-object v3, v1, v5

    .line 274
    .line 275
    aput-object v0, v1, v6

    .line 276
    .line 277
    aput-object v4, v1, p1

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    aput-object v7, v1, v0

    .line 281
    .line 282
    invoke-static {v1, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    invoke-virtual {v2}, Lqs0;->W()V

    .line 287
    .line 288
    .line 289
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 290
    .line 291
    return-object v0
.end method

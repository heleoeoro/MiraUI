.class public final synthetic Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdz1;Lsa;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lp3;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp3;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lp3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lp3;->e:I

    iput-object p1, p0, Lp3;->g:Ljava/lang/Object;

    iput p2, p0, Lp3;->f:I

    iput-object p3, p0, Lp3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lp3;->e:I

    iput-object p1, p0, Lp3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->h:Ljava/lang/Object;

    iput p3, p0, Lp3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp3;->e:I

    .line 4
    .line 5
    iget v2, v0, Lp3;->f:I

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, v0, Lp3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ldz1;

    .line 17
    .line 18
    check-cast v4, Lsa;

    .line 19
    .line 20
    invoke-virtual {v5}, Ldz1;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v5, Lar0;

    .line 45
    .line 46
    check-cast v4, Lab0;

    .line 47
    .line 48
    new-instance v0, Lwr;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v2, v4, v1}, Lwr;-><init>(ILjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    check-cast v5, Lk70;

    .line 60
    .line 61
    check-cast v4, Ls90;

    .line 62
    .line 63
    new-instance v0, Ls50;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v0, v4, v2, v6, v1}, Ls50;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {v5, v6, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_2
    check-cast v5, Ljy0;

    .line 76
    .line 77
    check-cast v4, Lir1;

    .line 78
    .line 79
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5}, Ljy0;->w()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    sget-object v1, Lih0;->e:Lih0;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljy0;->W(Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v5, Ljy0;->X:Lpq0;

    .line 108
    .line 109
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Ljy0;->d:Lsz0;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lsz0;->g()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Loz0;

    .line 145
    .line 146
    iget-wide v6, v6, Loz0;->a:J

    .line 147
    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v1, v4}, Lsz0;->p(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lsz0;->o()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    if-lez v2, :cond_5

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    return-object v3

    .line 177
    :pswitch_3
    check-cast v5, Lar0;

    .line 178
    .line 179
    move-object v6, v4

    .line 180
    check-cast v6, Lky0;

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x7eff

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    iget v15, v0, Lp3;->f:I

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    invoke-static/range {v6 .. v22}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v5, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :pswitch_4
    check-cast v5, Lcu;

    .line 215
    .line 216
    check-cast v4, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v5, v0}, Lcu;->c(I)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_5
    move-object v6, v5

    .line 233
    check-cast v6, Lpc;

    .line 234
    .line 235
    check-cast v4, Lar0;

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, 0x1ffef

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    iget v11, v0, Lp3;->f:I

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    invoke-static/range {v6 .. v23}, Lpc;->a(Lpc;ZIFFIIIZZIFFZZZII)Lpc;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v4, v0}, Ley;->c(Lar0;Lpc;)V

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :pswitch_6
    check-cast v5, Ldev/halo/launcher/phone/AdbSetupService;

    .line 273
    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 277
    .line 278
    :try_start_0
    invoke-virtual {v5, v2, v4}, Ldev/halo/launcher/phone/AdbSetupService;->d(ILjava/lang/String;)Llz1;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    sget-object v1, Lj3;->FAILED:Lj3;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_6
    new-instance v0, Llz1;

    .line 301
    .line 302
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iget-object v1, v5, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 306
    .line 307
    new-instance v2, Lq3;

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-direct {v2, v4, v5, v0}, Lq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmi1;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lmi1;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ldx1;

    .line 12
    .line 13
    invoke-direct {p0}, Ldx1;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {}, Lhv1;->b()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {}, Lhv1;->h()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-static {}, Lhv1;->a()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-static {}, Lhv1;->f()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    invoke-static {}, Lhv1;->c()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_5
    invoke-static {}, Lhv1;->g()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_6
    invoke-static {}, Lhv1;->d()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_7
    invoke-static {}, Lhv1;->e()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_8
    sget-object p0, Lbp1;->a:Lc02;

    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_9
    const/4 p0, 0x1

    .line 61
    invoke-static {p0}, Lvo1;->b(Z)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_a
    invoke-static {v2}, Lvo1;->b(Z)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_b
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 70
    .line 71
    invoke-static {}, Lng0;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_c
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 81
    .line 82
    sget-object p0, Lhq0;->a:Le02;

    .line 83
    .line 84
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lbq0;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_d
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 92
    .line 93
    sget-object p0, Ltw;->d:Lp81;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_e
    sget p0, Ldev/halo/launcher/MainActivity;->M:I

    .line 97
    .line 98
    sget-object p0, Lqi0;->a:Lqi0;

    .line 99
    .line 100
    invoke-static {}, Lqi0;->c()V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_f
    sget-object p0, Ltl1;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_10
    sget-object p0, Ltl1;->a:Ljava/util/List;

    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_11
    sget-object p0, Lmo1;->b:Le02;

    .line 115
    .line 116
    invoke-static {}, Lmo1;->o()V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_12
    sget-object p0, Loj1;->a:Lnb2;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_13
    sget-object p0, Lmo1;->b:Le02;

    .line 128
    .line 129
    invoke-static {}, Lmo1;->l()V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_14
    sget-object p0, Lmo1;->b:Le02;

    .line 134
    .line 135
    invoke-static {}, Lmo1;->q()V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_15
    sget-object p0, Li80;->e:Li80;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_16
    sget-object p0, Laj1;->a:Lu20;

    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_17
    sget-object p0, Laj1;->a:Lu20;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_18
    sget-object p0, Lqi1;->a:Ljava/util/List;

    .line 151
    .line 152
    const/high16 p0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_19
    sget-object p0, Lqi1;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_1a
    const/16 p0, 0x11

    .line 167
    .line 168
    invoke-static {p0}, Ll70;->j(I)Lf63;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v1, 0x40

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    if-ge v2, v1, :cond_0

    .line 180
    .line 181
    new-instance v3, Lgo2;

    .line 182
    .line 183
    invoke-virtual {p0}, Lj82;->b()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/high16 v5, 0x3f000000    # 0.5f

    .line 188
    .line 189
    invoke-virtual {p0}, Lj82;->b()F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    mul-float/2addr v6, v5

    .line 194
    const v5, 0x3ee66666    # 0.45f

    .line 195
    .line 196
    .line 197
    add-float/2addr v6, v5

    .line 198
    move v7, v5

    .line 199
    move v5, v6

    .line 200
    invoke-virtual {p0}, Lj82;->b()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const v8, 0x3fa66666    # 1.3f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lj82;->b()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    mul-float/2addr v9, v8

    .line 212
    const v8, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    add-float/2addr v9, v8

    .line 216
    invoke-virtual {p0}, Lj82;->b()F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    const v10, 0x3f0ccccd    # 0.55f

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lj82;->b()F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    mul-float/2addr v11, v10

    .line 228
    add-float/2addr v11, v7

    .line 229
    move v7, v9

    .line 230
    move v9, v11

    .line 231
    invoke-direct/range {v3 .. v9}, Lgo2;-><init>(FFFFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    return-object v0

    .line 241
    :pswitch_1b
    new-instance p0, Lb8;

    .line 242
    .line 243
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 244
    .line 245
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v0}, Lb8;-><init>(Landroid/graphics/PathMeasure;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_1c
    sget-object p0, Lqi1;->j:Lkr2;

    .line 253
    .line 254
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    new-array v1, p0, [F

    .line 265
    .line 266
    move v3, v2

    .line 267
    :goto_1
    if-ge v3, p0, :cond_3

    .line 268
    .line 269
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/graphics/PathMeasure;-><init>()V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lqi1;->j:Lkr2;

    .line 275
    .line 276
    invoke-virtual {v5}, Lkr2;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, La8;

    .line 287
    .line 288
    if-eqz v5, :cond_2

    .line 289
    .line 290
    instance-of v6, v5, La8;

    .line 291
    .line 292
    if-eqz v6, :cond_1

    .line 293
    .line 294
    iget-object v5, v5, La8;->a:Landroid/graphics/Path;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 298
    .line 299
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 300
    .line 301
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_2
    move-object v5, v0

    .line 306
    :goto_2
    invoke-virtual {v4, v5, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    aput v4, v1, v3

    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_3
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

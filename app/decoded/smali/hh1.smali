.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;)V
    .locals 0

    .line 1
    iput p1, p0, Lhh1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lhh1;->f:Lir1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhh1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhh1;->f:Lir1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 26
    .line 27
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0}, Ls80;->o(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget-object v0, Ltl1;->a:Ljava/util/List;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lvy2;->a:Lvy2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    sget-object v0, Ltl1;->a:Ljava/util/List;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lvy2;->a:Lvy2;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    sget-object v0, Lqi0;->a:Lqi0;

    .line 75
    .line 76
    invoke-static {}, Lqi0;->j()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 80
    .line 81
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lh72;->X0:Lg72;

    .line 90
    .line 91
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 92
    .line 93
    const/16 v2, 0x63

    .line 94
    .line 95
    aget-object v1, v1, v2

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-static {}, La80;->C()V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lpq0;

    .line 115
    .line 116
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lvy2;->a:Lvy2;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_6
    sget-object v0, Lqz1;->LOCK:Lqz1;

    .line 123
    .line 124
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lvy2;->a:Lvy2;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_7
    sget-object v0, Lqz1;->WALLPAPER:Lqz1;

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lvy2;->a:Lvy2;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_8
    sget-object v0, Lqz1;->WIDGETS:Lqz1;

    .line 139
    .line 140
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lvy2;->a:Lvy2;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_9
    sget-object v0, Lqz1;->CLOCK:Lqz1;

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lvy2;->a:Lvy2;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_a
    sget-object v0, Lqz1;->AOD_TIME:Lqz1;

    .line 155
    .line 156
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lvy2;->a:Lvy2;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    sget-object v0, Lqz1;->AOD_STYLE:Lqz1;

    .line 163
    .line 164
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lvy2;->a:Lvy2;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_c
    sget-object v0, Lqz1;->AOD_CLOCK:Lqz1;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lvy2;->a:Lvy2;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_d
    sget-object v0, Lqz1;->H_ICONS:Lqz1;

    .line 179
    .line 180
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lvy2;->a:Lvy2;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_e
    sget-object v0, Lqz1;->H_EFFECTS:Lqz1;

    .line 187
    .line 188
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lvy2;->a:Lvy2;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_f
    sget-object v0, Lqz1;->H_WALL:Lqz1;

    .line 195
    .line 196
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lvy2;->a:Lvy2;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_10
    sget-object v0, Lqz1;->H_CLOCK:Lqz1;

    .line 203
    .line 204
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lvy2;->a:Lvy2;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_11
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Lcd;

    .line 216
    .line 217
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcd;

    .line 222
    .line 223
    iget-boolean v0, v0, Lcd;->a:Z

    .line 224
    .line 225
    xor-int/lit8 v2, v0, 0x1

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/16 v9, 0x7e

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v1 .. v9}, Lcd;->a(Lcd;ZLjava/lang/String;IIZFLpc;I)Lcd;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lvy2;->a:Lvy2;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_12
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lvy2;->a:Lvy2;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_13
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lvy2;->a:Lvy2;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lvy2;->a:Lvy2;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lvy2;->a:Lvy2;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lvy2;->a:Lvy2;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lvy2;->a:Lvy2;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_18
    sget-object v0, Lqz1;->WIDGETS:Lqz1;

    .line 290
    .line 291
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lvy2;->a:Lvy2;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_19
    sget-object v0, Lqz1;->CLOCK:Lqz1;

    .line 298
    .line 299
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lvy2;->a:Lvy2;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_1a
    sget-object v0, Lqz1;->AOD_CLOCK:Lqz1;

    .line 306
    .line 307
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object p0, Lvy2;->a:Lvy2;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_1b
    sget-object v0, Lqz1;->AOD_STYLE:Lqz1;

    .line 314
    .line 315
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lvy2;->a:Lvy2;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_1c
    sget-object v0, Lqz1;->H_ICONS:Lqz1;

    .line 322
    .line 323
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lvy2;->a:Lvy2;

    .line 327
    .line 328
    return-object p0

    .line 329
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

.class public final Liv;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liv;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget p0, p0, Liv;->a:I

    .line 2
    .line 3
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    if-eqz v2, :cond_a

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const p2, -0x7ed8ea7f

    .line 24
    .line 25
    .line 26
    if-eq p0, p2, :cond_6

    .line 27
    .line 28
    const p1, -0x56ac2893

    .line 29
    .line 30
    .line 31
    if-eq p0, p1, :cond_3

    .line 32
    .line 33
    const p1, 0x311a1d6c

    .line 34
    .line 35
    .line 36
    if-eq p0, p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string p0, "android.intent.action.USER_PRESENT"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    sget-object p0, Ln02;->a:Ln02;

    .line 51
    .line 52
    invoke-static {}, Ln02;->k()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    const-string p0, "android.intent.action.SCREEN_ON"

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_4
    sget-object p0, Ln02;->a:Ln02;

    .line 68
    .line 69
    invoke-static {}, Ln02;->e()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    sget-wide v0, Ln02;->o:J

    .line 80
    .line 81
    sub-long/2addr p0, v0

    .line 82
    invoke-static {}, Ln02;->g()Lh72;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Lh72;->J0:Lxf;

    .line 87
    .line 88
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 89
    .line 90
    const/16 v1, 0x55

    .line 91
    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    int-to-long v0, p2

    .line 103
    const-wide/16 v2, 0x3e8

    .line 104
    .line 105
    mul-long/2addr v0, v2

    .line 106
    cmp-long p0, p0, v0

    .line 107
    .line 108
    if-gez p0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Ln02;->l()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ln02;->n:Lpq0;

    .line 114
    .line 115
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {}, Ln02;->h()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    sget-object p0, Ln02;->a:Ln02;

    .line 130
    .line 131
    sget-object p0, Ln02;->r:Lr4;

    .line 132
    .line 133
    sget-object p1, Ln02;->q:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-static {v0}, Ln02;->q(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ln02;->f()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    invoke-static {}, Ln02;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_9

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    sput-wide v2, Ln02;->o:J

    .line 156
    .line 157
    sput-boolean v0, Ln02;->p:Z

    .line 158
    .line 159
    invoke-static {v1}, Ln02;->p(Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ln02;->m()V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    new-array v1, p2, [J

    .line 170
    .line 171
    fill-array-data v1, :array_0

    .line 172
    .line 173
    .line 174
    :goto_0
    if-ge v0, p2, :cond_a

    .line 175
    .line 176
    aget-wide v2, v1, v0

    .line 177
    .line 178
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_a
    :goto_1
    return-void

    .line 185
    :pswitch_0
    sget-object p0, Lbp1;->a:Lc02;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    invoke-virtual {p0, p1, p2}, Lc02;->i(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    mul-int/lit16 p1, p1, 0x3e8

    .line 203
    .line 204
    const/4 p2, 0x6

    .line 205
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    add-int/2addr p0, p1

    .line 210
    sget p1, Lbp1;->b:I

    .line 211
    .line 212
    if-eq p0, p1, :cond_b

    .line 213
    .line 214
    sput p0, Lbp1;->b:I

    .line 215
    .line 216
    sget-object p0, Lbp1;->c:Lpq0;

    .line 217
    .line 218
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void

    .line 222
    :pswitch_1
    if-eqz p2, :cond_c

    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :cond_c
    invoke-static {v2, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_d

    .line 233
    .line 234
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 235
    .line 236
    sput-boolean v0, Ldev/halo/launcher/phone/GestureNav;->x:Z

    .line 237
    .line 238
    :cond_d
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 239
    .line 240
    invoke-static {}, Lng0;->l()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_2
    sget-object p0, Ljv;->g:Landroid/os/Handler;

    .line 245
    .line 246
    sget-object p1, Ljv;->h:Lr4;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_e
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 258
    .line 259
    invoke-static {v2, p2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_f

    .line 264
    .line 265
    const-wide/16 v0, 0x514

    .line 266
    .line 267
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_f
    sget-object p1, Ljv;->b:Le02;

    .line 272
    .line 273
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_10

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_10
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Ljv;->d:Le02;

    .line 292
    .line 293
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide p1

    .line 302
    sput-wide p1, Ljv;->e:J

    .line 303
    .line 304
    sput v0, Ljv;->i:I

    .line 305
    .line 306
    sget-object p1, Ljv;->j:Lhv;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lhv;->run()V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ljv;->a:Lb02;

    .line 315
    .line 316
    invoke-static {p0, v1}, Li4;->v(Lb02;I)V

    .line 317
    .line 318
    .line 319
    :goto_2
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_0
    .array-data 8
        0x190
        0x5dc
        0x157c
    .end array-data
.end method

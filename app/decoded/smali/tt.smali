.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrx1;ZLv02;)V
    .locals 1

    .line 15
    const/4 v0, 0x6

    iput v0, p0, Ltt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Ltt;->f:Z

    iput-object p3, p0, Ltt;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj1;Lsa;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput v0, p0, Ltt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt;->h:Ljava/lang/Object;

    iput-object p2, p0, Ltt;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Ltt;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lyw;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltt;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltt;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltt;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltt;->f:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLir1;Lir1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Ltt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltt;->f:Z

    iput-object p2, p0, Ltt;->h:Ljava/lang/Object;

    iput-object p3, p0, Ltt;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ltt;->e:I

    iput-boolean p1, p0, Ltt;->f:Z

    iput-object p2, p0, Ltt;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltt;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltt;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v6, p0, Ltt;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Ltt;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean p0, p0, Ltt;->f:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v6, Lir1;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-static {v7}, Lmj2;->e(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v6, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "screen_brightness_mode"

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v5

    .line 47
    :pswitch_0
    check-cast v7, Lrx1;

    .line 48
    .line 49
    check-cast v6, Lv02;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const/16 p0, 0x14

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v6}, Lv02;->getMost()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_1
    invoke-static {p0, p1}, Lmp2;->x0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v7, p0}, Lrx1;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v7, Ldz1;

    .line 74
    .line 75
    check-cast v6, Lk70;

    .line 76
    .line 77
    check-cast p1, Ltg2;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p0, Lqy1;

    .line 83
    .line 84
    invoke-direct {p0, v7, v6, v4}, Lqy1;-><init>(Ldz1;Lk70;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lrg2;->a:[Lj71;

    .line 88
    .line 89
    sget-object v1, Leg2;->y:Lsg2;

    .line 90
    .line 91
    new-instance v2, Lg1;

    .line 92
    .line 93
    invoke-direct {v2, v0, p0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lqy1;

    .line 100
    .line 101
    invoke-direct {p0, v7, v6, v3}, Lqy1;-><init>(Ldz1;Lk70;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Leg2;->A:Lsg2;

    .line 105
    .line 106
    new-instance v2, Lg1;

    .line 107
    .line 108
    invoke-direct {v2, v0, p0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance p0, Lqy1;

    .line 116
    .line 117
    invoke-direct {p0, v7, v6, v2}, Lqy1;-><init>(Ldz1;Lk70;I)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lrg2;->a:[Lj71;

    .line 121
    .line 122
    sget-object v2, Leg2;->z:Lsg2;

    .line 123
    .line 124
    new-instance v3, Lg1;

    .line 125
    .line 126
    invoke-direct {v3, v0, p0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lqy1;

    .line 133
    .line 134
    invoke-direct {p0, v7, v6, v1}, Lqy1;-><init>(Ldz1;Lk70;I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Leg2;->B:Lsg2;

    .line 138
    .line 139
    new-instance v2, Lg1;

    .line 140
    .line 141
    invoke-direct {v2, v0, p0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v5

    .line 148
    :pswitch_2
    check-cast v7, Lvj1;

    .line 149
    .line 150
    check-cast v6, Lh72;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v0, "notes"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    invoke-static {p0, v7, v6, v3}, Ltl1;->h(ZLvj1;Lh72;Z)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-object v5

    .line 169
    :pswitch_3
    check-cast v6, Lvj1;

    .line 170
    .line 171
    check-cast v7, Lsa;

    .line 172
    .line 173
    check-cast p1, Lre0;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v6, v7, p0, v1}, Ltl1;->u(Lre0;Lvj1;Lsa;ZI)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_4
    check-cast v6, Lir1;

    .line 183
    .line 184
    check-cast v7, Lir1;

    .line 185
    .line 186
    check-cast p1, Ltg2;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v2}, Lrg2;->d(Ltg2;I)V

    .line 192
    .line 193
    .line 194
    if-eqz p0, :cond_4

    .line 195
    .line 196
    sget-object p0, Luw2;->e:Luw2;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    sget-object p0, Luw2;->f:Luw2;

    .line 200
    .line 201
    :goto_3
    sget-object v0, Lpg2;->I:Lsg2;

    .line 202
    .line 203
    sget-object v1, Lrg2;->a:[Lj71;

    .line 204
    .line 205
    const/16 v2, 0x19

    .line 206
    .line 207
    aget-object v1, v1, v2

    .line 208
    .line 209
    invoke-interface {p1, v0, p0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lnw0;

    .line 213
    .line 214
    invoke-direct {p0, v6, v7, v4}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_5
    check-cast v7, Lyw;

    .line 222
    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    check-cast p1, Lua2;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6, p0}, Lyw;->f(Ljava/lang/String;Z)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 235
    .line 236
    .line 237
    return-object v5

    .line 238
    :pswitch_6
    check-cast v7, Lsa;

    .line 239
    .line 240
    check-cast v6, Lir1;

    .line 241
    .line 242
    check-cast p1, Lpa0;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    invoke-static {v6}, Ley2;->p(Lir1;)J

    .line 250
    .line 251
    .line 252
    move-result-wide p0

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Ldu1;

    .line 259
    .line 260
    iget-wide p0, p0, Ldu1;->a:J

    .line 261
    .line 262
    :goto_4
    const/16 v0, 0x20

    .line 263
    .line 264
    shr-long v1, p0, v0

    .line 265
    .line 266
    long-to-int v1, v1

    .line 267
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Lqy;->k0(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-wide v2, 0xffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr p0, v2

    .line 281
    long-to-int p0, p0

    .line 282
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-static {p0}, Lqy;->k0(F)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    int-to-long v4, v1

    .line 291
    shl-long v0, v4, v0

    .line 292
    .line 293
    int-to-long p0, p0

    .line 294
    and-long/2addr p0, v2

    .line 295
    or-long/2addr p0, v0

    .line 296
    new-instance v0, Ll51;

    .line 297
    .line 298
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    nop

    .line 303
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

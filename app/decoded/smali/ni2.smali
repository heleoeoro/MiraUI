.class public final synthetic Lni2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;


# direct methods
.method public synthetic constructor <init>(Lh72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lni2;->f:Lh72;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lni2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lni2;->f:Lh72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lh72;->W(Z)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object p0, p0, Lh72;->j:Lg72;

    .line 32
    .line 33
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v0, "dot"

    .line 49
    .line 50
    const-string v2, "none"

    .line 51
    .line 52
    const-string v3, "count"

    .line 53
    .line 54
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lh72;->F:Lg72;

    .line 72
    .line 73
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lh72;->X0:Lg72;

    .line 90
    .line 91
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 92
    .line 93
    const/16 v2, 0x63

    .line 94
    .line 95
    aget-object v0, v0, v2

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p0, p0, Lh72;->E0:Lg72;

    .line 108
    .line 109
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 110
    .line 111
    const/16 v2, 0x50

    .line 112
    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lh72;->i:Lg72;

    .line 125
    .line 126
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    aget-object v0, v0, v2

    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p0, p0, Lh72;->E:Lxf;

    .line 142
    .line 143
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 144
    .line 145
    const/16 v2, 0x1b

    .line 146
    .line 147
    aget-object v0, v0, v2

    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object p0, p0, Lh72;->s:Lg72;

    .line 160
    .line 161
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 162
    .line 163
    const/16 v2, 0xf

    .line 164
    .line 165
    aget-object v0, v0, v2

    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object p0, p0, Lh72;->B:Lg72;

    .line 178
    .line 179
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 180
    .line 181
    const/16 v2, 0x18

    .line 182
    .line 183
    aget-object v0, v0, v2

    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object p0, p0, Lh72;->Y0:Lg72;

    .line 196
    .line 197
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 198
    .line 199
    const/16 v2, 0x64

    .line 200
    .line 201
    aget-object v0, v0, v2

    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object p0, p0, Lh72;->m:Lg72;

    .line 214
    .line 215
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 216
    .line 217
    const/16 v2, 0xa

    .line 218
    .line 219
    aget-object v0, v0, v2

    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object p0, p0, Lh72;->l0:Lg72;

    .line 232
    .line 233
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 234
    .line 235
    const/16 v2, 0x3c

    .line 236
    .line 237
    aget-object v0, v0, v2

    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iget-object p0, p0, Lh72;->n:Lg72;

    .line 250
    .line 251
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 252
    .line 253
    const/16 v2, 0xb

    .line 254
    .line 255
    aget-object v0, v0, v2

    .line 256
    .line 257
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object p0, p0, Lh72;->C:Lxf;

    .line 268
    .line 269
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 270
    .line 271
    const/16 v2, 0x19

    .line 272
    .line 273
    aget-object v0, v0, v2

    .line 274
    .line 275
    invoke-virtual {p0, v0, p1}, Lxf;->x(Lj71;F)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p0, p1}, Lh72;->S(F)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object p0, p0, Lh72;->G:Lg72;

    .line 296
    .line 297
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 298
    .line 299
    const/16 v2, 0x1d

    .line 300
    .line 301
    aget-object v0, v0, v2

    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object p0, p0, Lh72;->D0:Lg72;

    .line 314
    .line 315
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 316
    .line 317
    const/16 v2, 0x4f

    .line 318
    .line 319
    aget-object v0, v0, v2

    .line 320
    .line 321
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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

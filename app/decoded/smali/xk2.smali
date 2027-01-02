.class public final Lxk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lsj0;


# instance fields
.field public final a:Lee2;

.field public final b:Lr80;

.field public final c:F

.field public final d:Laq2;


# direct methods
.method public constructor <init>(Lee2;Lr80;FLaq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxk2;->a:Lee2;

    .line 11
    .line 12
    iput-object p2, p0, Lxk2;->b:Lr80;

    .line 13
    .line 14
    iput p3, p0, Lxk2;->c:F

    .line 15
    .line 16
    iput-object p4, p0, Lxk2;->d:Laq2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwe2;FLy30;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwk2;

    .line 7
    .line 8
    iget v1, v0, Lwk2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwk2;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwk2;

    .line 22
    .line 23
    check-cast p3, Lz30;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lwk2;-><init>(Lxk2;Lz30;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v6, Lwk2;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Lwk2;->k:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v6, Lwk2;->h:Lh92;

    .line 55
    .line 56
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lxk2;->d:Laq2;

    .line 65
    .line 66
    invoke-virtual {p3}, Laq2;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iget-object v0, p0, Lxk2;->a:Lee2;

    .line 77
    .line 78
    iget-object v4, v0, Lee2;->e:Lb02;

    .line 79
    .line 80
    invoke-virtual {v4}, Lb02;->h()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iget-object v0, v0, Lee2;->a:Lb02;

    .line 89
    .line 90
    invoke-virtual {v0}, Lb02;->h()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    move v4, v1

    .line 95
    int-to-float v1, v0

    .line 96
    iget-object v5, p0, Lxk2;->b:Lr80;

    .line 97
    .line 98
    invoke-static {v5, v1, p2}, Ls80;->n(Lr80;FF)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x0

    .line 103
    if-lez p3, :cond_a

    .line 104
    .line 105
    if-lt v0, p3, :cond_4

    .line 106
    .line 107
    int-to-float v10, p3

    .line 108
    cmpl-float v10, v8, v10

    .line 109
    .line 110
    if-ltz v10, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-ge v0, p3, :cond_6

    .line 114
    .line 115
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/high16 v10, 0x43820000    # 260.0f

    .line 120
    .line 121
    iget p0, p0, Lxk2;->c:F

    .line 122
    .line 123
    mul-float/2addr p0, v10

    .line 124
    cmpl-float p0, v3, p0

    .line 125
    .line 126
    if-lez p0, :cond_6

    .line 127
    .line 128
    cmpl-float p0, p2, v7

    .line 129
    .line 130
    if-lez p0, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move p3, v9

    .line 134
    :goto_2
    new-instance v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-ge v0, p3, :cond_8

    .line 141
    .line 142
    int-to-float p0, p3

    .line 143
    const v3, 0x3ecccccd    # 0.4f

    .line 144
    .line 145
    .line 146
    mul-float/2addr p0, v3

    .line 147
    cmpl-float p0, v1, p0

    .line 148
    .line 149
    if-lez p0, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move p3, v9

    .line 153
    :goto_3
    new-instance v3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    int-to-float p0, p3

    .line 160
    const v3, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    mul-float/2addr p0, v3

    .line 164
    cmpg-float p0, v8, p0

    .line 165
    .line 166
    if-gez p0, :cond_9

    .line 167
    .line 168
    move p3, v9

    .line 169
    :cond_9
    new-instance v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_4
    sget-object p0, Lm70;->e:Lm70;

    .line 175
    .line 176
    if-nez v3, :cond_c

    .line 177
    .line 178
    new-instance p3, Lh92;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lh92;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x1c

    .line 189
    .line 190
    invoke-static {v7, p2, v1}, Lo71;->c(FFI)Lyb;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance v1, Ltf2;

    .line 195
    .line 196
    const/4 v3, 0x4

    .line 197
    invoke-direct {v1, p3, p1, v0, v3}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, Lwk2;->h:Lh92;

    .line 201
    .line 202
    iput v2, v6, Lwk2;->k:I

    .line 203
    .line 204
    invoke-static {p2, v5, v9, v1, v6}, Lji2;->l(Lyb;Lr80;ZLar0;Lz30;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, p0, :cond_b

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move-object p0, v0

    .line 212
    :goto_5
    iget p0, p0, Lh92;->e:F

    .line 213
    .line 214
    new-instance p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-ne p3, v0, :cond_d

    .line 225
    .line 226
    new-instance p0, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_d
    new-instance p3, Lh92;

    .line 233
    .line 234
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v1, p3, Lh92;->e:F

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v2, v0

    .line 244
    new-instance v0, Ljava/lang/Float;

    .line 245
    .line 246
    const/high16 v3, 0x3f000000    # 0.5f

    .line 247
    .line 248
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 249
    .line 250
    .line 251
    move v3, v4

    .line 252
    new-instance v4, Llo2;

    .line 253
    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v8, 0x433e0000    # 190.0f

    .line 257
    .line 258
    invoke-direct {v4, v5, v8, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Lxd2;

    .line 262
    .line 263
    invoke-direct {v5, p1, p3}, Lxd2;-><init>(Lbe2;Lh92;)V

    .line 264
    .line 265
    .line 266
    iput v3, v6, Lwk2;->k:I

    .line 267
    .line 268
    move v3, p2

    .line 269
    invoke-static/range {v1 .. v6}, Lji2;->i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, p0, :cond_e

    .line 274
    .line 275
    :goto_6
    return-object p0

    .line 276
    :cond_e
    :goto_7
    new-instance p0, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 279
    .line 280
    .line 281
    return-object p0
.end method

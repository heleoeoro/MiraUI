.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxo2;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lxo2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, Lei1;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lei1;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Lei1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lei1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lei1;->g:Z

    .line 10
    .line 11
    iput-object p5, p0, Lei1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lei1;->k:Lxo2;

    .line 14
    .line 15
    iput-object p7, p0, Lei1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lei1;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lei1;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lei1;->k:Lxo2;

    .line 8
    .line 9
    iget-object v4, v0, Lei1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Lei1;->g:Z

    .line 12
    .line 13
    iget-object v6, v0, Lei1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lei1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v0, v0, Lei1;->f:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lpq0;

    .line 23
    .line 24
    check-cast v6, Lsa;

    .line 25
    .line 26
    check-cast v4, Lt02;

    .line 27
    .line 28
    check-cast v2, Lsa;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v2, 0x3a1d4952    # 6.0E-4f

    .line 48
    .line 49
    .line 50
    cmpl-float v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v4, v7}, Ltl1;->n(Lt02;Lpq0;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v4}, Ltl1;->g(Lt02;)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const v4, 0x3fd9999a    # 1.7f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v3, v4

    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sub-float v3, v4, v3

    .line 106
    .line 107
    invoke-static {v3, v1, v4}, Lji2;->r(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    mul-float/2addr v1, v0

    .line 112
    invoke-static {v2, v7}, Ltl1;->v(Lsa;Lpq0;)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v1, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-static {v6, v7, v4}, Ltl1;->l(Lsa;Lpq0;Lt02;)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_0
    check-cast v7, Ldev/halo/launcher/HaloApp;

    .line 128
    .line 129
    check-cast v6, Lsc0;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 132
    .line 133
    check-cast v3, Lir1;

    .line 134
    .line 135
    check-cast v2, Lir1;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljz0;->l(Lh72;)Lky0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v0, v6, Lsc0;->b:Lky0;

    .line 149
    .line 150
    :goto_1
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v4, v1

    .line 157
    check-cast v4, Lky0;

    .line 158
    .line 159
    iget v9, v0, Lky0;->e:I

    .line 160
    .line 161
    iget-object v0, v0, Lky0;->n:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x5fef

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v18, v0

    .line 182
    .line 183
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_6

    .line 188
    :cond_4
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v5, v0

    .line 193
    check-cast v5, Lky0;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, -0x2

    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lvj1;

    .line 214
    .line 215
    iget-object v0, v0, Lvj1;->z:Ljava/lang/String;

    .line 216
    .line 217
    :goto_2
    move-object/from16 v19, v0

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lky0;

    .line 225
    .line 226
    iget-object v0, v0, Lky0;->n:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v1, :cond_6

    .line 234
    .line 235
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lvj1;

    .line 240
    .line 241
    iget-boolean v0, v0, Lvj1;->L:Z

    .line 242
    .line 243
    :goto_4
    move/from16 v20, v0

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lky0;

    .line 251
    .line 252
    iget-boolean v0, v0, Lky0;->o:Z

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    const/16 v21, 0x1fef

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    invoke-static/range {v5 .. v21}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_6
    invoke-interface {v3, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lvy2;->a:Lvy2;

    .line 280
    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

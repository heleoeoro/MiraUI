.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lck0;

.field public final synthetic f:Let0;

.field public final synthetic g:Lvu2;

.field public final synthetic h:F

.field public final synthetic i:La8;

.field public final synthetic j:La8;

.field public final synthetic k:Z

.field public final synthetic l:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lck0;Let0;Lvu2;FLa8;La8;ZLe41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt23;->e:Lck0;

    .line 5
    .line 6
    iput-object p2, p0, Lt23;->f:Let0;

    .line 7
    .line 8
    iput-object p3, p0, Lt23;->g:Lvu2;

    .line 9
    .line 10
    iput p4, p0, Lt23;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lt23;->i:La8;

    .line 13
    .line 14
    iput-object p6, p0, Lt23;->j:La8;

    .line 15
    .line 16
    iput-boolean p7, p0, Lt23;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Lt23;->l:Lxo2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lt23;->g:Lvu2;

    .line 4
    .line 5
    iget v5, v0, Lt23;->h:F

    .line 6
    .line 7
    iget-object v6, v0, Lt23;->i:La8;

    .line 8
    .line 9
    iget-object v8, v0, Lt23;->j:La8;

    .line 10
    .line 11
    iget-object v7, v0, Lt23;->l:Lxo2;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lre0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lt23;->e:Lck0;

    .line 21
    .line 22
    iget-object v4, v3, Lck0;->e:Lsa;

    .line 23
    .line 24
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    cmpl-float v4, v4, v20

    .line 37
    .line 38
    sget-object v21, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    if-lez v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v4, v3, Lck0;->a:Lsa;

    .line 44
    .line 45
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v9, v0, Lt23;->f:Let0;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Let0;->c(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v10, -0x42333333    # -0.1f

    .line 65
    .line 66
    .line 67
    const v11, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v10, v11}, Lji2;->r(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v3, v9}, Le33;->p(Lck0;Let0;)F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    cmpg-float v11, v10, v20

    .line 79
    .line 80
    if-gtz v11, :cond_1

    .line 81
    .line 82
    :goto_0
    return-object v21

    .line 83
    :cond_1
    move/from16 v22, v4

    .line 84
    .line 85
    invoke-virtual {v9, v3}, Let0;->b(Lck0;)Ly82;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v11, v4, Ly82;->d:F

    .line 90
    .line 91
    iget v12, v4, Ly82;->b:F

    .line 92
    .line 93
    invoke-virtual {v4}, Ly82;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object/from16 v24, v7

    .line 102
    .line 103
    move-object/from16 v23, v8

    .line 104
    .line 105
    invoke-virtual {v15}, Lxf;->k()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v15}, Lxf;->f()Ljp;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-interface/range {v16 .. v16}, Ljp;->n()V

    .line 114
    .line 115
    .line 116
    move-object/from16 p1, v1

    .line 117
    .line 118
    :try_start_0
    iget-object v1, v15, Lxf;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ld3;

    .line 121
    .line 122
    invoke-virtual {v1, v10, v10, v13, v14}, Ld3;->v(FFJ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v11}, Lpo;->a(FF)Laf1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move v1, v11

    .line 130
    move v13, v12

    .line 131
    invoke-virtual {v4}, Ly82;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    move/from16 v16, v13

    .line 136
    .line 137
    invoke-virtual {v4}, Ly82;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    sub-float v1, v1, v16

    .line 142
    .line 143
    const/high16 v16, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float v1, v1, v16

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    int-to-long v1, v1

    .line 156
    move-wide/from16 v17, v1

    .line 157
    .line 158
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 162
    int-to-long v1, v1

    .line 163
    const/16 v16, 0x20

    .line 164
    .line 165
    shl-long v16, v17, v16

    .line 166
    .line 167
    const-wide v18, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long v1, v1, v18

    .line 173
    .line 174
    or-long v1, v16, v1

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0xf0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-wide/from16 v26, v1

    .line 183
    .line 184
    move-object v1, v15

    .line 185
    move-wide/from16 v15, v26

    .line 186
    .line 187
    move-object v2, v9

    .line 188
    move-object/from16 v9, p1

    .line 189
    .line 190
    :try_start_1
    invoke-static/range {v9 .. v19}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    .line 192
    .line 193
    move-object v10, v9

    .line 194
    move-object v9, v1

    .line 195
    move-object v1, v10

    .line 196
    move-object v11, v2

    .line 197
    move-object v10, v3

    .line 198
    move/from16 v3, v22

    .line 199
    .line 200
    move-object/from16 v2, v25

    .line 201
    .line 202
    :try_start_2
    invoke-static/range {v1 .. v6}, Le33;->l(Lre0;Lvu2;FLy82;FLa8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    .line 205
    iget-boolean v0, v0, Lt23;->k:Z

    .line 206
    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    const v0, 0x3f7ae148    # 0.98f

    .line 210
    .line 211
    .line 212
    cmpg-float v0, v3, v0

    .line 213
    .line 214
    if-gez v0, :cond_2

    .line 215
    .line 216
    :try_start_3
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v20

    .line 226
    :cond_2
    move/from16 v12, v20

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-wide v2, v7

    .line 231
    move-object v1, v9

    .line 232
    goto :goto_2

    .line 233
    :goto_1
    invoke-static {v10, v11}, Le33;->m(Lck0;Let0;)F

    .line 234
    .line 235
    .line 236
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    const/high16 v14, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    move-wide/from16 v26, v7

    .line 241
    .line 242
    move-object v7, v1

    .line 243
    move-object v1, v9

    .line 244
    move v9, v3

    .line 245
    move-wide/from16 v2, v26

    .line 246
    .line 247
    move-object v10, v4

    .line 248
    move-object/from16 v8, v23

    .line 249
    .line 250
    :try_start_4
    invoke-static/range {v7 .. v15}, Le33;->k(Lre0;La8;FLy82;Let0;FFFF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 254
    .line 255
    .line 256
    return-object v21

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_2

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-wide v2, v7

    .line 261
    goto :goto_2

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-wide v2, v7

    .line 264
    move-object v1, v15

    .line 265
    :goto_2
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.class public final Lff;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:F

.field public k:I

.field public final synthetic l:Lhf;

.field public final synthetic m:Laf;


# direct methods
.method public constructor <init>(Lhf;Laf;FLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lff;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lff;->l:Lhf;

    .line 5
    .line 6
    iput-object p2, p0, Lff;->m:Laf;

    .line 7
    .line 8
    iput p3, p0, Lff;->j:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhf;Laf;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lff;->i:I

    .line 15
    iput-object p1, p0, Lff;->l:Lhf;

    iput-object p2, p0, Lff;->m:Laf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lff;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lff;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lff;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lff;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lff;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lff;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lff;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lff;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lff;->m:Laf;

    .line 4
    .line 5
    iget-object v1, p0, Lff;->l:Lhf;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lff;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0, p1}, Lff;-><init>(Lhf;Laf;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p2, Lff;

    .line 17
    .line 18
    iget p0, p0, Lff;->j:F

    .line 19
    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lff;-><init>(Lhf;Laf;FLy30;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lff;->i:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lm70;->e:Lm70;

    .line 8
    .line 9
    iget-object v4, v0, Lff;->l:Lhf;

    .line 10
    .line 11
    iget-object v5, v0, Lff;->m:Laf;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lff;->k:I

    .line 20
    .line 21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const-wide/16 v10, 0x12c

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    const/4 v13, 0x2

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v6, :cond_2

    .line 30
    .line 31
    if-eq v1, v13, :cond_1

    .line 32
    .line 33
    if-ne v1, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v8

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    iget v1, v0, Lff;->j:F

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v1, v0, Lff;->j:F

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x40400000    # 3.0f

    .line 62
    .line 63
    invoke-static {}, Lhf;->w()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    mul-float/2addr v2, v1

    .line 68
    float-to-double v1, v2

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    const v2, 0x3c23d70a    # 0.01f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    sub-float v1, v9, v1

    .line 79
    .line 80
    const v2, 0x3e99999a    # 0.3f

    .line 81
    .line 82
    .line 83
    const v14, 0x3f7c28f6    # 0.985f

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v14}, Lji2;->r(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 91
    .line 92
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lh72;->c()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v14, v2

    .line 105
    const-wide/16 v16, 0x3

    .line 106
    .line 107
    mul-long v14, v14, v16

    .line 108
    .line 109
    const-wide/16 v16, 0x2

    .line 110
    .line 111
    div-long v14, v14, v16

    .line 112
    .line 113
    add-long/2addr v14, v10

    .line 114
    new-instance v2, Lff;

    .line 115
    .line 116
    invoke-direct {v2, v4, v5, v1, v8}, Lff;-><init>(Lhf;Laf;FLy30;)V

    .line 117
    .line 118
    .line 119
    iput v1, v0, Lff;->j:F

    .line 120
    .line 121
    iput v6, v0, Lff;->k:I

    .line 122
    .line 123
    invoke-static {v14, v15, v2, v0}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v3, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_0
    new-instance v2, Lgf;

    .line 131
    .line 132
    invoke-direct {v2, v4, v8, v7}, Lgf;-><init>(Lhf;Ly30;I)V

    .line 133
    .line 134
    .line 135
    iput v1, v0, Lff;->j:F

    .line 136
    .line 137
    iput v13, v0, Lff;->k:I

    .line 138
    .line 139
    invoke-static {v10, v11, v2, v0}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_1
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    iput-wide v10, v4, Lhf;->r:J

    .line 149
    .line 150
    iput-boolean v6, v4, Lhf;->m:Z

    .line 151
    .line 152
    iget-object v2, v5, Laf;->k:Lpq0;

    .line 153
    .line 154
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iput v1, v0, Lff;->j:F

    .line 167
    .line 168
    iput v12, v0, Lff;->k:I

    .line 169
    .line 170
    const-wide/16 v1, 0x708

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v3, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    :goto_2
    invoke-virtual {v5}, Laf;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    iget-object v0, v4, Lhf;->c:Lkn2;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lkn2;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v4, v5, v7, v9}, Lhf;->o(Laf;ZF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lhf;->v()V

    .line 197
    .line 198
    .line 199
    :cond_7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 200
    .line 201
    :goto_3
    return-object v3

    .line 202
    :pswitch_0
    iget v1, v0, Lff;->k:I

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    if-ne v1, v6, :cond_8

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v8

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lg9;

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-direct {v1, v2, v4, v5}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lef;

    .line 233
    .line 234
    iget v4, v0, Lff;->j:F

    .line 235
    .line 236
    invoke-direct {v2, v4, v8, v7}, Lef;-><init>(FLy30;I)V

    .line 237
    .line 238
    .line 239
    iput v6, v0, Lff;->k:I

    .line 240
    .line 241
    invoke-static {v1, v2, v0}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v3, :cond_a

    .line 246
    .line 247
    move-object v0, v3

    .line 248
    :cond_a
    :goto_4
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lc11;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:F

.field public k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lsa;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFLcr2;Lsa;Lsa;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc11;->i:I

    .line 23
    iput p1, p0, Lc11;->l:F

    iput p2, p0, Lc11;->m:F

    iput p3, p0, Lc11;->n:F

    iput-object p4, p0, Lc11;->p:Ljava/lang/Object;

    iput-object p5, p0, Lc11;->o:Lsa;

    iput-object p6, p0, Lc11;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lsa;Loz0;Lir1;FFFFLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc11;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lc11;->o:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lc11;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lc11;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lc11;->j:F

    .line 11
    .line 12
    iput p5, p0, Lc11;->l:F

    .line 13
    .line 14
    iput p6, p0, Lc11;->m:F

    .line 15
    .line 16
    iput p7, p0, Lc11;->n:F

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc11;->i:I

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
    invoke-virtual {p0, p2, p1}, Lc11;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc11;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc11;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc11;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget p2, p0, Lc11;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lc11;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lc11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lc11;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lcr2;

    .line 14
    .line 15
    iget-object v7, p0, Lc11;->o:Lsa;

    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lsa;

    .line 19
    .line 20
    iget v3, p0, Lc11;->l:F

    .line 21
    .line 22
    iget v4, p0, Lc11;->m:F

    .line 23
    .line 24
    iget v5, p0, Lc11;->n:F

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    invoke-direct/range {v2 .. v9}, Lc11;-><init>(FFFLcr2;Lsa;Lsa;Ly30;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v9, p1

    .line 32
    new-instance v3, Lc11;

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Loz0;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lir1;

    .line 39
    .line 40
    iget v7, p0, Lc11;->j:F

    .line 41
    .line 42
    move-object v11, v9

    .line 43
    iget v9, p0, Lc11;->m:F

    .line 44
    .line 45
    iget v10, p0, Lc11;->n:F

    .line 46
    .line 47
    iget-object v4, p0, Lc11;->o:Lsa;

    .line 48
    .line 49
    iget v8, p0, Lc11;->l:F

    .line 50
    .line 51
    invoke-direct/range {v3 .. v11}, Lc11;-><init>(Lsa;Loz0;Lir1;FFFFLy30;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lc11;->i:I

    .line 4
    .line 5
    sget-object v7, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v1, v5, Lc11;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    iget-object v6, v5, Lc11;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget v8, v5, Lc11;->n:F

    .line 14
    .line 15
    iget v9, v5, Lc11;->m:F

    .line 16
    .line 17
    iget v10, v5, Lc11;->l:F

    .line 18
    .line 19
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v12, Lm70;->e:Lm70;

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget v0, v5, Lc11;->k:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v13, :cond_1

    .line 34
    .line 35
    if-ne v0, v14, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v11}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v15

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget v0, v5, Lc11;->j:F

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-float/2addr v0, v8

    .line 61
    sub-float/2addr v9, v0

    .line 62
    check-cast v6, Lcr2;

    .line 63
    .line 64
    iget-object v0, v6, Lcr2;->j:Ldr2;

    .line 65
    .line 66
    const-wide v16, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iget-wide v2, v0, Ldr2;->C:J

    .line 72
    .line 73
    shr-long v14, v2, v4

    .line 74
    .line 75
    long-to-int v4, v14

    .line 76
    and-long v2, v2, v16

    .line 77
    .line 78
    long-to-int v2, v2

    .line 79
    sub-int/2addr v4, v2

    .line 80
    int-to-float v2, v4

    .line 81
    div-float/2addr v9, v2

    .line 82
    add-float/2addr v9, v10

    .line 83
    const v2, -0x42b33333    # -0.05f

    .line 84
    .line 85
    .line 86
    const v3, 0x3f866666    # 1.05f

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v2, v3}, Lji2;->r(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    new-instance v3, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    iput v2, v5, Lc11;->j:F

    .line 99
    .line 100
    iput v13, v5, Lc11;->k:I

    .line 101
    .line 102
    iget-object v4, v5, Lc11;->o:Lsa;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v3}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v12, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    check-cast v1, Lsa;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iput v2, v5, Lc11;->j:F

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    iput v0, v5, Lc11;->k:I

    .line 122
    .line 123
    invoke-virtual {v1, v5, v3}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v12, :cond_4

    .line 128
    .line 129
    :goto_1
    move-object v7, v12

    .line 130
    :cond_4
    :goto_2
    return-object v7

    .line 131
    :pswitch_0
    const-wide v16, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    check-cast v6, Loz0;

    .line 137
    .line 138
    iget v2, v5, Lc11;->k:I

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    if-eq v2, v13, :cond_6

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    if-ne v2, v0, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {v11}, Lpf2;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v15

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Lir1;

    .line 161
    .line 162
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lgl2;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    iget-object v0, v5, Lc11;->o:Lsa;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iput v13, v5, Lc11;->k:I

    .line 174
    .line 175
    invoke-virtual {v0, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v12, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    iget v1, v5, Lc11;->j:F

    .line 183
    .line 184
    iget v3, v6, Loz0;->f:I

    .line 185
    .line 186
    invoke-static {v1, v10, v3}, Lu5;->z(FFI)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v3, v6, Loz0;->g:I

    .line 191
    .line 192
    invoke-static {v9, v8, v3}, Lu5;->y(FFI)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-long v8, v1

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-long v10, v1

    .line 206
    shl-long v3, v8, v4

    .line 207
    .line 208
    and-long v8, v10, v16

    .line 209
    .line 210
    or-long/2addr v3, v8

    .line 211
    new-instance v1, Lgl2;

    .line 212
    .line 213
    invoke-direct {v1, v3, v4}, Lgl2;-><init>(J)V

    .line 214
    .line 215
    .line 216
    const/high16 v3, 0x43a00000    # 320.0f

    .line 217
    .line 218
    const/4 v4, 0x4

    .line 219
    const v6, 0x3f3851ec    # 0.72f

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v15, v3, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput v2, v5, Lc11;->k:I

    .line 227
    .line 228
    move-object v2, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/16 v6, 0xc

    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v12, :cond_9

    .line 238
    .line 239
    :goto_4
    move-object v7, v12

    .line 240
    :cond_9
    :goto_5
    return-object v7

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

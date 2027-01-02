.class public final synthetic Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FFLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvp2;->e:I

    .line 2
    .line 3
    iput p1, p0, Lvp2;->f:F

    .line 4
    .line 5
    iput p2, p0, Lvp2;->g:F

    .line 6
    .line 7
    iput-object p3, p0, Lvp2;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvp2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lvp2;->h:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lqs0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v7, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    :cond_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v14, v1, v4}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-ne v4, v3, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v4, Lvi2;

    .line 54
    .line 55
    const/16 v1, 0x14

    .line 56
    .line 57
    invoke-direct {v4, v6, v1}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v11, v4

    .line 64
    check-cast v11, Lpq0;

    .line 65
    .line 66
    sget-object v13, Ll2;->j:La10;

    .line 67
    .line 68
    const v15, 0x30006

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x10

    .line 72
    .line 73
    const-string v8, "Font"

    .line 74
    .line 75
    iget v9, v0, Lvp2;->f:F

    .line 76
    .line 77
    iget v10, v0, Lvp2;->g:F

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static/range {v8 .. v16}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v14}, Lqs0;->W()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v9, p1

    .line 89
    .line 90
    check-cast v9, Lqs0;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-int/lit8 v8, v1, 0x3

    .line 101
    .line 102
    if-eq v8, v7, :cond_4

    .line 103
    .line 104
    move v4, v5

    .line 105
    :cond_4
    and-int/2addr v1, v5

    .line 106
    invoke-virtual {v9, v1, v4}, Lqs0;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v9, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    if-ne v4, v3, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v4, Lvi2;

    .line 125
    .line 126
    const/16 v1, 0x13

    .line 127
    .line 128
    invoke-direct {v4, v6, v1}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v6, v4

    .line 135
    check-cast v6, Lpq0;

    .line 136
    .line 137
    sget-object v8, Ll2;->i:La10;

    .line 138
    .line 139
    const v10, 0x30006

    .line 140
    .line 141
    .line 142
    const/16 v11, 0x10

    .line 143
    .line 144
    const-string v3, "Icons"

    .line 145
    .line 146
    iget v4, v0, Lvp2;->f:F

    .line 147
    .line 148
    iget v5, v0, Lvp2;->g:F

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v3 .. v11}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {v9}, Lqs0;->W()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v2

    .line 159
    :pswitch_1
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lqs0;

    .line 162
    .line 163
    move-object/from16 v8, p2

    .line 164
    .line 165
    check-cast v8, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v9, v8, 0x3

    .line 172
    .line 173
    if-eq v9, v7, :cond_8

    .line 174
    .line 175
    move v4, v5

    .line 176
    :cond_8
    and-int/2addr v8, v5

    .line 177
    invoke-virtual {v1, v8, v4}, Lqs0;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    if-ne v8, v3, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v8, Lvi2;

    .line 196
    .line 197
    const/16 v3, 0x15

    .line 198
    .line 199
    invoke-direct {v8, v6, v3}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v13, v8

    .line 206
    check-cast v13, Lpq0;

    .line 207
    .line 208
    new-instance v3, Lr40;

    .line 209
    .line 210
    iget v12, v0, Lvp2;->g:F

    .line 211
    .line 212
    invoke-direct {v3, v12, v7}, Lr40;-><init>(FI)V

    .line 213
    .line 214
    .line 215
    const v4, -0x40fec4ed

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5, v3, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const v17, 0x30006

    .line 223
    .line 224
    .line 225
    const/16 v18, 0x10

    .line 226
    .line 227
    const-string v10, "Always-On Display"

    .line 228
    .line 229
    iget v11, v0, Lvp2;->f:F

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v16, v1

    .line 233
    .line 234
    invoke-static/range {v10 .. v18}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    move-object/from16 v16, v1

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FJLxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lfw;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfw;->h:F

    .line 8
    .line 9
    iput-object p4, p0, Lfw;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p2, p0, Lfw;->g:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvj1;JFI)V
    .locals 0

    .line 14
    iput p5, p0, Lfw;->e:I

    iput-object p1, p0, Lfw;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lfw;->g:J

    iput p4, p0, Lfw;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj1;JFII)V
    .locals 0

    .line 15
    iput p6, p0, Lfw;->e:I

    iput-object p1, p0, Lfw;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lfw;->g:J

    iput p4, p0, Lfw;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfw;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lfw;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lxo2;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lqs0;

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
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v3, :cond_0

    .line 32
    .line 33
    move v2, v5

    .line 34
    :cond_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v12, v1, v2}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v7, Liw0;->t:Ly21;

    .line 42
    .line 43
    const v1, 0x3ea3d70a    # 0.32f

    .line 44
    .line 45
    .line 46
    iget v2, v0, Lfw;->h:F

    .line 47
    .line 48
    mul-float/2addr v2, v1

    .line 49
    sget-object v1, Lcp1;->a:Lcp1;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v12, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lf20;->a:Lqf2;

    .line 66
    .line 67
    if-ne v3, v2, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v3, Lg01;

    .line 70
    .line 71
    const/16 v2, 0xf

    .line 72
    .line 73
    invoke-direct {v3, v6, v2}, Lg01;-><init>(Lxo2;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v3, Lar0;

    .line 80
    .line 81
    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v13, 0x30

    .line 87
    .line 88
    iget-wide v10, v0, Lfw;->g:J

    .line 89
    .line 90
    invoke-static/range {v7 .. v13}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v12}, Lqs0;->W()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v4

    .line 98
    :pswitch_0
    check-cast v6, Lvj1;

    .line 99
    .line 100
    move-object/from16 v9, p1

    .line 101
    .line 102
    check-cast v9, Lqs0;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lk80;->r0(I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    move-object v5, v6

    .line 116
    iget-wide v6, v0, Lfw;->g:J

    .line 117
    .line 118
    iget v8, v0, Lfw;->h:F

    .line 119
    .line 120
    invoke-static/range {v5 .. v10}, Ltl1;->a(Lvj1;JFLqs0;I)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_1
    move-object v11, v6

    .line 125
    check-cast v11, Lvj1;

    .line 126
    .line 127
    move-object/from16 v15, p1

    .line 128
    .line 129
    check-cast v15, Lqs0;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lk80;->r0(I)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    iget-wide v12, v0, Lfw;->g:J

    .line 143
    .line 144
    iget v14, v0, Lfw;->h:F

    .line 145
    .line 146
    invoke-static/range {v11 .. v16}, Ltl1;->a(Lvj1;JFLqs0;I)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_2
    check-cast v6, Lvj1;

    .line 151
    .line 152
    move-object/from16 v9, p1

    .line 153
    .line 154
    check-cast v9, Lqs0;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    and-int/lit8 v7, v1, 0x3

    .line 165
    .line 166
    if-eq v7, v3, :cond_4

    .line 167
    .line 168
    move v2, v5

    .line 169
    :cond_4
    and-int/2addr v1, v5

    .line 170
    invoke-virtual {v9, v1, v2}, Lqs0;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    move-object v5, v6

    .line 178
    iget-wide v6, v0, Lfw;->g:J

    .line 179
    .line 180
    iget v8, v0, Lfw;->h:F

    .line 181
    .line 182
    invoke-static/range {v5 .. v10}, Ltl1;->a(Lvj1;JFLqs0;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-virtual {v9}, Lqs0;->W()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v4

    .line 190
    :pswitch_3
    move-object v10, v6

    .line 191
    check-cast v10, Lvj1;

    .line 192
    .line 193
    move-object/from16 v14, p1

    .line 194
    .line 195
    check-cast v14, Lqs0;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    and-int/lit8 v6, v1, 0x3

    .line 206
    .line 207
    if-eq v6, v3, :cond_6

    .line 208
    .line 209
    move v2, v5

    .line 210
    :cond_6
    and-int/2addr v1, v5

    .line 211
    invoke-virtual {v14, v1, v2}, Lqs0;->T(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    iget-wide v11, v0, Lfw;->g:J

    .line 219
    .line 220
    iget v13, v0, Lfw;->h:F

    .line 221
    .line 222
    invoke-static/range {v10 .. v15}, Ltl1;->a(Lvj1;JFLqs0;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-virtual {v14}, Lqs0;->W()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-object v4

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILpq0;Lfp1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La9;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, La9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, La9;->f:Z

    .line 12
    .line 13
    iput p1, p0, La9;->h:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IZLa02;Landroid/content/Context;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, La9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La9;->h:I

    iput-boolean p2, p0, La9;->f:Z

    iput-object p3, p0, La9;->i:Ljava/lang/Object;

    iput-object p4, p0, La9;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLfp1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, La9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9;->g:Ljava/lang/Object;

    iput-boolean p2, p0, La9;->f:Z

    iput-object p3, p0, La9;->i:Ljava/lang/Object;

    iput p4, p0, La9;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLmr0;II)V
    .locals 0

    .line 17
    iput p5, p0, La9;->e:I

    iput-object p1, p0, La9;->i:Ljava/lang/Object;

    iput-boolean p2, p0, La9;->f:Z

    iput-object p3, p0, La9;->g:Ljava/lang/Object;

    iput p4, p0, La9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLia2;Lau2;I)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput v0, p0, La9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La9;->f:Z

    iput-object p2, p0, La9;->i:Ljava/lang/Object;

    iput-object p3, p0, La9;->g:Ljava/lang/Object;

    iput p4, p0, La9;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La9;->e:I

    .line 4
    .line 5
    iget-boolean v2, v0, La9;->f:Z

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, v0, La9;->h:I

    .line 11
    .line 12
    iget-object v6, v0, La9;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, La9;->i:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lia2;

    .line 20
    .line 21
    check-cast v6, Lau2;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lqs0;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v5, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lk80;->r0(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v2, v7, v6, v0, v1}, Lp80;->h(ZLia2;Lau2;Lqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    check-cast v7, La02;

    .line 45
    .line 46
    check-cast v6, Landroid/content/Context;

    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    check-cast v14, Lqs0;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-int/lit8 v2, v1, 0x3

    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    if-eq v2, v8, :cond_0

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    and-int/2addr v1, v4

    .line 69
    invoke-virtual {v14, v1, v2}, Lqs0;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7}, La02;->h()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-float v1, v5

    .line 80
    new-instance v10, Lly;

    .line 81
    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-direct {v10, v2, v1}, Lly;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    const-string v1, "display"

    .line 88
    .line 89
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v14, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v14, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/2addr v1, v2

    .line 102
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    sget-object v1, Lf20;->a:Lqf2;

    .line 109
    .line 110
    if-ne v2, v1, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v2, Lty1;

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    invoke-direct {v2, v1, v6, v7}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object v13, v2

    .line 123
    check-cast v13, Lar0;

    .line 124
    .line 125
    const/4 v15, 0x6

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iget-boolean v12, v0, La9;->f:Z

    .line 130
    .line 131
    invoke-static/range {v8 .. v16}, Lek2;->r(Ljava/lang/String;FLly;Lxb2;ZLar0;Lqs0;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v14}, Lqs0;->W()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v3

    .line 139
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v6, Lar0;

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lqs0;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    or-int/lit8 v1, v5, 0x1

    .line 155
    .line 156
    invoke-static {v1}, Lk80;->r0(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v7, v2, v6, v0, v1}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    check-cast v7, Lfp1;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lqs0;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    or-int/lit8 v1, v5, 0x1

    .line 180
    .line 181
    invoke-static {v1}, Lk80;->r0(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v6, v2, v7, v0, v1}, Lap1;->a(Ljava/lang/String;ZLfp1;Lqs0;I)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    check-cast v6, Lpq0;

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lqs0;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    or-int/lit8 v1, v5, 0x1

    .line 205
    .line 206
    invoke-static {v1}, Lk80;->r0(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v7, v2, v6, v0, v1}, Ld60;->g(Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :pswitch_4
    check-cast v7, Lfp1;

    .line 215
    .line 216
    check-cast v6, Lpq0;

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lqs0;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    or-int/lit8 v1, v5, 0x1

    .line 230
    .line 231
    invoke-static {v1}, Lk80;->r0(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1, v6, v0, v7, v2}, Lqy;->o(ILpq0;Lqs0;Lfp1;Z)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lfh;->e:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lfh;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 9
    iput p1, p0, Lfh;->e:I

    iput-boolean p2, p0, Lfh;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfh;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfh;->f:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lqs0;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lk80;->r0(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Lap1;->e(ZLqs0;I)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lqs0;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lk80;->r0(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v1, v2}, Lap1;->f(ZLqs0;I)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lqs0;

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lk80;->r0(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v1, v2}, Lap1;->b(ZLqs0;I)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_2
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lqs0;

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    and-int/lit8 v7, v4, 0x3

    .line 86
    .line 87
    if-eq v7, v2, :cond_0

    .line 88
    .line 89
    move v2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v3

    .line 92
    :goto_0
    and-int/2addr v4, v5

    .line 93
    invoke-virtual {v1, v4, v2}, Lqs0;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const v0, -0x51732177

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v15, Lj63;->g:La10;

    .line 108
    .line 109
    const v17, 0x30030006

    .line 110
    .line 111
    .line 112
    const/16 v18, 0x1de

    .line 113
    .line 114
    const-string v7, "Permission to take them away"

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, v16

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object v0, v1

    .line 135
    const v1, -0x51731524

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 139
    .line 140
    .line 141
    const/16 v17, 0xd86

    .line 142
    .line 143
    const/16 v18, 0x3f2

    .line 144
    .line 145
    const-string v7, "Permission to take them away"

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const-string v9, "HyperOS can hide its buttons completely instead of having them covered. Only Android\'s debugging can allow that. Once is enough, also after a restart."

    .line 149
    .line 150
    const-string v10, "Missing"

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object v0, v1

    .line 167
    invoke-virtual {v0}, Lqs0;->W()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v6

    .line 171
    :pswitch_3
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lqs0;

    .line 174
    .line 175
    move-object/from16 v4, p2

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    and-int/lit8 v7, v4, 0x3

    .line 184
    .line 185
    if-eq v7, v2, :cond_3

    .line 186
    .line 187
    move v2, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move v2, v3

    .line 190
    :goto_2
    and-int/2addr v4, v5

    .line 191
    invoke-virtual {v1, v4, v2}, Lqs0;->T(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Lap1;->b(ZLqs0;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {v1}, Lqs0;->W()V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-object v6

    .line 205
    :pswitch_4
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lqs0;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lk80;->r0(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v0, v1, v2}, Ldi;->i(ZLqs0;I)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_5
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lqs0;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Lk80;->r0(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v0, v1, v2}, Ldi;->h(ZLqs0;I)V

    .line 240
    .line 241
    .line 242
    return-object v6

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

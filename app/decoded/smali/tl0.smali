.class public final Ltl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltl0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ltl0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltl0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltl0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzt0;

    .line 11
    .line 12
    iget-object p0, p0, Lzt0;->a:Lk7;

    .line 13
    .line 14
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    move v3, v0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    const/16 v6, 0xc

    .line 23
    .line 24
    if-ge v0, v6, :cond_1

    .line 25
    .line 26
    move v6, v1

    .line 27
    :goto_1
    const/16 v7, 0x8

    .line 28
    .line 29
    if-ge v6, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    int-to-float v8, v6

    .line 37
    const/high16 v9, 0x3f000000    # 0.5f

    .line 38
    .line 39
    add-float/2addr v8, v9

    .line 40
    mul-float/2addr v8, v7

    .line 41
    const/high16 v7, 0x41000000    # 8.0f

    .line 42
    .line 43
    div-float/2addr v8, v7

    .line 44
    float-to-int v7, v8

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    sub-int/2addr v8, v2

    .line 50
    invoke-static {v7, v1, v8}, Lji2;->s(III)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    int-to-float v10, v0

    .line 60
    add-float/2addr v10, v9

    .line 61
    mul-float/2addr v10, v8

    .line 62
    const/high16 v8, 0x41400000    # 12.0f

    .line 63
    .line 64
    div-float/2addr v10, v8

    .line 65
    float-to-int v8, v10

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sub-int/2addr v9, v2

    .line 71
    invoke-static {v8, v1, v9}, Lji2;->s(III)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {p0, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    shr-int/lit8 v8, v7, 0x10

    .line 80
    .line 81
    and-int/lit16 v8, v8, 0xff

    .line 82
    .line 83
    add-int/2addr v3, v8

    .line 84
    shr-int/lit8 v8, v7, 0x8

    .line 85
    .line 86
    and-int/lit16 v8, v8, 0xff

    .line 87
    .line 88
    add-int/2addr v4, v8

    .line 89
    and-int/lit16 v7, v7, 0xff

    .line 90
    .line 91
    add-int/2addr v5, v7

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    div-int/lit8 v3, v3, 0x60

    .line 99
    .line 100
    div-int/lit8 v4, v4, 0x60

    .line 101
    .line 102
    div-int/lit8 v5, v5, 0x60

    .line 103
    .line 104
    invoke-static {v3, v4, v5}, Ley2;->k(III)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance p0, Lxy;

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lxy;-><init>(J)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    check-cast p0, Lts0;

    .line 115
    .line 116
    iget-object p0, p0, Lts0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v3, Lcr1;

    .line 123
    .line 124
    invoke-direct {v3, v0}, Lcr1;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move v4, v1

    .line 132
    :goto_2
    if-ge v4, v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lp71;

    .line 139
    .line 140
    iget-object v6, v5, Lp71;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iget v7, v5, Lp71;->a:I

    .line 143
    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    new-instance v6, Ld71;

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, v5, Lp71;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v6, v7, v8}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_3
    invoke-virtual {v3, v6}, Lcr1;->f(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-gez v7, :cond_3

    .line 167
    .line 168
    move v8, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move v8, v1

    .line 171
    :goto_4
    if-eqz v8, :cond_4

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    iget-object v9, v3, Lcr1;->c:[Ljava/lang/Object;

    .line 176
    .line 177
    aget-object v9, v9, v7

    .line 178
    .line 179
    :goto_5
    if-nez v9, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    instance-of v10, v9, Lxq1;

    .line 183
    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    check-cast v9, Lxq1;

    .line 187
    .line 188
    invoke-virtual {v9, v5}, Lxq1;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v9

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    sget-object v10, Lzt1;->a:[Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v10, Lxq1;

    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    invoke-direct {v10, v11}, Lxq1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v9}, Lxq1;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v5}, Lxq1;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v5, v10

    .line 208
    :goto_6
    if-eqz v8, :cond_7

    .line 209
    .line 210
    not-int v7, v7

    .line 211
    iget-object v8, v3, Lcr1;->b:[Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v6, v8, v7

    .line 214
    .line 215
    iget-object v6, v3, Lcr1;->c:[Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v5, v6, v7

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    iget-object v6, v3, Lcr1;->c:[Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v5, v6, v7

    .line 223
    .line 224
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    new-instance p0, Liq1;

    .line 228
    .line 229
    invoke-direct {p0, v3}, Liq1;-><init>(Lcr1;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_1
    check-cast p0, Lke1;

    .line 234
    .line 235
    iget-object p0, p0, Lke1;->i:Lzd1;

    .line 236
    .line 237
    sget-object v0, Lzd1;->i:Lzd1;

    .line 238
    .line 239
    if-ne p0, v0, :cond_9

    .line 240
    .line 241
    move v1, v2

    .line 242
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

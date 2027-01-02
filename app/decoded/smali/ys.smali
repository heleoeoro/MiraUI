.class public final synthetic Lys;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILpq0;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lys;->e:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lys;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Lys;->g:Lpq0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lys;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lys;->f:Z

    .line 10
    .line 11
    iget-object p0, p0, Lys;->g:Lpq0;

    .line 12
    .line 13
    check-cast p1, Lua2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ltl1;->t(Lpq0;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const v0, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p0, v0

    .line 28
    add-float/2addr p0, v2

    .line 29
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-boolean v0, p0, Lys;->f:Z

    .line 39
    .line 40
    iget-object p0, p0, Lys;->g:Lpq0;

    .line 41
    .line 42
    check-cast p1, Lua2;

    .line 43
    .line 44
    sget-object v3, Lvy2;->a:Lvy2;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const v0, 0x3a1d4952    # 6.0E-4f

    .line 66
    .line 67
    .line 68
    cmpl-float p0, p0, v0

    .line 69
    .line 70
    if-lez p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v2

    .line 74
    :goto_0
    invoke-virtual {p1, v1}, Lua2;->d(F)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    invoke-static {p0}, Ltl1;->t(Lpq0;)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sget-object v0, Ltw;->a:Ltw;

    .line 84
    .line 85
    sget-object v0, Ltw;->b:Ly82;

    .line 86
    .line 87
    invoke-static {}, Ltw;->a()Ly82;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget v5, v0, Ly82;->d:F

    .line 96
    .line 97
    iget v6, v0, Ly82;->b:F

    .line 98
    .line 99
    sub-float/2addr v5, v6

    .line 100
    cmpl-float v5, v5, v1

    .line 101
    .line 102
    if-lez v5, :cond_3

    .line 103
    .line 104
    mul-float v5, p0, p0

    .line 105
    .line 106
    const/high16 v6, 0x40400000    # 3.0f

    .line 107
    .line 108
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {p0, v7, v6, v5}, Lf72;->a(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4}, Ly82;->c()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/16 v8, 0x20

    .line 119
    .line 120
    shr-long/2addr v6, v8

    .line 121
    long-to-int v6, v6

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0}, Ly82;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    shr-long v7, v9, v8

    .line 131
    .line 132
    long-to-int v7, v7

    .line 133
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-float/2addr v6, v7

    .line 138
    mul-float/2addr v6, v5

    .line 139
    invoke-virtual {p1, v6}, Lua2;->B(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ly82;->c()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const-wide v8, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v6, v8

    .line 152
    long-to-int v6, v6

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v0}, Ly82;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    and-long v7, v10, v8

    .line 162
    .line 163
    long-to-int v7, v7

    .line 164
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-float/2addr v6, v7

    .line 169
    mul-float/2addr v6, v5

    .line 170
    invoke-virtual {p1, v6}, Lua2;->D(F)V

    .line 171
    .line 172
    .line 173
    iget v6, v4, Ly82;->d:F

    .line 174
    .line 175
    iget v4, v4, Ly82;->b:F

    .line 176
    .line 177
    sub-float/2addr v6, v4

    .line 178
    iget v4, v0, Ly82;->d:F

    .line 179
    .line 180
    iget v0, v0, Ly82;->b:F

    .line 181
    .line 182
    sub-float/2addr v4, v0

    .line 183
    div-float/2addr v6, v4

    .line 184
    sub-float/2addr v6, v2

    .line 185
    mul-float/2addr v6, v5

    .line 186
    add-float/2addr v6, v2

    .line 187
    invoke-virtual {p1, v6}, Lua2;->o(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v6}, Lua2;->p(F)V

    .line 191
    .line 192
    .line 193
    const v0, 0x3f333333    # 0.7f

    .line 194
    .line 195
    .line 196
    sub-float/2addr p0, v0

    .line 197
    const v0, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    div-float/2addr p0, v0

    .line 201
    invoke-static {p0, v1, v2}, Lji2;->r(FFF)F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    sub-float/2addr v2, p0

    .line 206
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    return-object v3

    .line 210
    :pswitch_1
    iget-boolean v0, p0, Lys;->f:Z

    .line 211
    .line 212
    iget-object p0, p0, Lys;->g:Lpq0;

    .line 213
    .line 214
    check-cast p1, Lua2;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0, v1, v2}, Lji2;->r(FFF)F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    const v0, 0x3edc28f6    # 0.43f

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v2, p0}, Lnt;->l(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_2
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lvy2;->a:Lvy2;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

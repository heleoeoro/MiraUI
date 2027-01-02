.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyk2;


# direct methods
.method public synthetic constructor <init>(Lyk2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcu0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcu0;->f:Lyk2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcu0;->e:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const v5, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/high16 v7, 0x41d00000    # 26.0f

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sget-object v9, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    iget-object p0, p0, Lcu0;->f:Lyk2;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Lua2;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lyk2;->a()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 38
    .line 39
    .line 40
    sub-float/2addr v8, p0

    .line 41
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 42
    .line 43
    invoke-interface {p0}, Lpa0;->b()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/high16 v0, 0x41600000    # 14.0f

    .line 48
    .line 49
    mul-float/2addr p0, v0

    .line 50
    neg-float p0, p0

    .line 51
    mul-float/2addr v8, p0

    .line 52
    invoke-virtual {p1, v8}, Lua2;->D(F)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :pswitch_0
    check-cast p1, Lr51;

    .line 57
    .line 58
    iget-wide v0, p1, Lr51;->a:J

    .line 59
    .line 60
    shr-long/2addr v0, v6

    .line 61
    long-to-int p1, v0

    .line 62
    int-to-float p1, p1

    .line 63
    iget-object p0, p0, Lyk2;->c:La02;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :pswitch_1
    check-cast p1, Lua2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lyk2;->a:Lsa;

    .line 75
    .line 76
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget-wide v0, p1, Lua2;->u:J

    .line 87
    .line 88
    shr-long/2addr v0, v6

    .line 89
    long-to-int v0, v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget v1, Lsu0;->c:F

    .line 95
    .line 96
    iget-object v2, p1, Lua2;->v:Lpa0;

    .line 97
    .line 98
    invoke-interface {v2}, Lpa0;->b()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    mul-float/2addr v2, v1

    .line 103
    add-float/2addr v2, v0

    .line 104
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 105
    .line 106
    invoke-interface {v0}, Lpa0;->b()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/high16 v1, 0x41200000    # 10.0f

    .line 111
    .line 112
    mul-float/2addr v0, v1

    .line 113
    add-float/2addr v0, v2

    .line 114
    mul-float/2addr v0, p0

    .line 115
    invoke-virtual {p1, v0}, Lua2;->B(F)V

    .line 116
    .line 117
    .line 118
    return-object v9

    .line 119
    :pswitch_2
    check-cast p1, Lua2;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lyk2;->a()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    sub-float v0, p0, v5

    .line 129
    .line 130
    div-float/2addr v0, v4

    .line 131
    invoke-static {v0, v3, v8}, Lji2;->r(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 136
    .line 137
    .line 138
    sub-float/2addr v8, p0

    .line 139
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 140
    .line 141
    invoke-interface {p0}, Lpa0;->b()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    mul-float/2addr p0, v7

    .line 146
    mul-float/2addr p0, v8

    .line 147
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_3
    check-cast p1, Lr51;

    .line 152
    .line 153
    iget-wide v3, p1, Lr51;->a:J

    .line 154
    .line 155
    and-long v0, v3, v1

    .line 156
    .line 157
    long-to-int p1, v0

    .line 158
    int-to-float p1, p1

    .line 159
    iget-object p0, p0, Lyk2;->c:La02;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 162
    .line 163
    .line 164
    return-object v9

    .line 165
    :pswitch_4
    check-cast p1, Lua2;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lyk2;->a:Lsa;

    .line 171
    .line 172
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iget-wide v3, p1, Lua2;->u:J

    .line 183
    .line 184
    and-long v0, v3, v1

    .line 185
    .line 186
    long-to-int v0, v0

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 192
    .line 193
    invoke-interface {v1}, Lpa0;->b()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    mul-float/2addr v1, v7

    .line 198
    add-float/2addr v1, v0

    .line 199
    mul-float/2addr v1, p0

    .line 200
    invoke-virtual {p1, v1}, Lua2;->D(F)V

    .line 201
    .line 202
    .line 203
    return-object v9

    .line 204
    :pswitch_5
    check-cast p1, Lua2;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lyk2;->a()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    sub-float v0, p0, v5

    .line 214
    .line 215
    div-float/2addr v0, v4

    .line 216
    invoke-static {v0, v3, v8}, Lji2;->r(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 221
    .line 222
    .line 223
    sub-float/2addr v8, p0

    .line 224
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 225
    .line 226
    invoke-interface {p0}, Lpa0;->b()F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    mul-float/2addr p0, v7

    .line 231
    mul-float/2addr p0, v8

    .line 232
    invoke-virtual {p1, p0}, Lua2;->B(F)V

    .line 233
    .line 234
    .line 235
    return-object v9

    .line 236
    nop

    .line 237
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

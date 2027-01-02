.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liv1;Ljy0;Ljava/util/Map;Lyv0;FF)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lxe0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxe0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lxe0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lxe0;->k:Ljava/lang/Object;

    iput p5, p0, Lxe0;->f:F

    iput p6, p0, Lxe0;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lar0;Lzk0;FLpq0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxe0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxe0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxe0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lxe0;->f:F

    .line 14
    .line 15
    iput-object p5, p0, Lxe0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lxe0;->g:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lxe0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxe0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxe0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxe0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lpq0;

    .line 19
    .line 20
    check-cast v5, Lar0;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    check-cast v7, Lzk0;

    .line 24
    .line 25
    check-cast v3, Lpq0;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lre0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const v4, 0x3b83126f    # 0.004f

    .line 45
    .line 46
    .line 47
    cmpg-float v4, v13, v4

    .line 48
    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Lre0;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    shr-long/2addr v8, v4

    .line 58
    long-to-int v6, v8

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/high16 v8, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpg-float v6, v6, v8

    .line 66
    .line 67
    if-gez v6, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v6, v7, Lzk0;->c:Lal0;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lxf;->f()Ljp;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v1}, Lre0;->c()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    shr-long/2addr v9, v4

    .line 92
    long-to-int v4, v9

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v1}, Lre0;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    const-wide v14, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v10, v14

    .line 107
    long-to-int v4, v10

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/high16 v4, 0x3f000000    # 0.5f

    .line 113
    .line 114
    iget v6, v0, Lxe0;->f:F

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static {v6, v11, v8}, Lji2;->r(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    mul-float/2addr v6, v4

    .line 122
    const v4, 0x3ee66666    # 0.45f

    .line 123
    .line 124
    .line 125
    add-float/2addr v6, v4

    .line 126
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-interface {v1}, Lre0;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    and-long v14, v16, v14

    .line 141
    .line 142
    long-to-int v1, v14

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v3, v11, v1}, Lji2;->r(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x80

    .line 153
    .line 154
    iget v14, v0, Lxe0;->g:F

    .line 155
    .line 156
    move-object v8, v5

    .line 157
    move v11, v6

    .line 158
    invoke-static/range {v7 .. v16}, Lzk0;->b(Lzk0;Landroid/graphics/Canvas;FFFFFFFI)V

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_0
    return-object v2

    .line 162
    :pswitch_0
    check-cast v6, Liv1;

    .line 163
    .line 164
    move-object v9, v5

    .line 165
    check-cast v9, Ljy0;

    .line 166
    .line 167
    move-object v10, v4

    .line 168
    check-cast v10, Ljava/util/Map;

    .line 169
    .line 170
    move-object v11, v3

    .line 171
    check-cast v11, Lyv0;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lga1;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v8, v6, Liv1;->b:Ljava/util/List;

    .line 181
    .line 182
    new-instance v3, Le40;

    .line 183
    .line 184
    const/4 v4, 0x7

    .line 185
    invoke-direct {v3, v4}, Le40;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    new-instance v5, Loe;

    .line 193
    .line 194
    const/4 v6, 0x6

    .line 195
    invoke-direct {v5, v6, v3, v8}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljr;

    .line 199
    .line 200
    const/4 v6, 0x3

    .line 201
    invoke-direct {v3, v6, v8}, Ljr;-><init>(ILjava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lpe;

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    iget v12, v0, Lxe0;->f:F

    .line 208
    .line 209
    iget v13, v0, Lxe0;->g:F

    .line 210
    .line 211
    invoke-direct/range {v7 .. v14}, Lpe;-><init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFI)V

    .line 212
    .line 213
    .line 214
    new-instance v0, La10;

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    const v8, -0x4297e015

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v7, v6, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4, v5, v3, v0}, Lga1;->Z(ILar0;Lar0;La10;)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

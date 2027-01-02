.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk7;


# direct methods
.method public synthetic constructor <init>(Lk7;I)V
    .locals 0

    .line 1
    iput p2, p0, Llz0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Llz0;->f:Lk7;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llz0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Lre0;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v7, v0, Llz0;->f:Lk7;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-interface {v6}, Lre0;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    shr-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-interface {v6}, Lre0;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    and-long/2addr v8, v4

    .line 44
    long-to-int v1, v8

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    float-to-int v1, v1

    .line 50
    int-to-long v8, v0

    .line 51
    shl-long/2addr v8, v3

    .line 52
    int-to-long v0, v1

    .line 53
    and-long/2addr v0, v4

    .line 54
    or-long v14, v8, v0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x3ee

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    invoke-static/range {v6 .. v19}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-wide v3, Lxy;->b:J

    .line 79
    .line 80
    const v5, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    new-instance v5, Lxy;

    .line 88
    .line 89
    invoke-direct {v5, v7, v8}, Lxy;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Llz1;

    .line 93
    .line 94
    invoke-direct {v7, v1, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v5, 0x3f28f5c3    # 0.66f

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    new-instance v5, Lxy;

    .line 112
    .line 113
    invoke-direct {v5, v8, v9}, Lxy;-><init>(J)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Llz1;

    .line 117
    .line 118
    invoke-direct {v8, v1, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/high16 v5, 0x3f000000    # 0.5f

    .line 128
    .line 129
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    new-instance v5, Lxy;

    .line 134
    .line 135
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Llz1;

    .line 139
    .line 140
    invoke-direct {v3, v1, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v7, v8, v3}, [Llz1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    invoke-static {v1, v0, v0, v3}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v14, 0x0

    .line 154
    const/16 v15, 0x7e

    .line 155
    .line 156
    const-wide/16 v8, 0x0

    .line 157
    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static/range {v6 .. v15}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_0
    move-object/from16 v16, p1

    .line 167
    .line 168
    check-cast v16, Lre0;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Llz0;->f:Lk7;

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Lre0;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    shr-long/2addr v6, v3

    .line 182
    long-to-int v1, v6

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    float-to-int v1, v1

    .line 188
    invoke-interface/range {v16 .. v16}, Lre0;->c()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    and-long/2addr v6, v4

    .line 193
    long-to-int v6, v6

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    float-to-int v6, v6

    .line 199
    int-to-long v7, v1

    .line 200
    shl-long/2addr v7, v3

    .line 201
    int-to-long v9, v6

    .line 202
    and-long v3, v9, v4

    .line 203
    .line 204
    or-long v24, v7, v3

    .line 205
    .line 206
    const/16 v28, 0x2

    .line 207
    .line 208
    const/16 v29, 0x1ee

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    const-wide/16 v22, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    invoke-static/range {v16 .. v29}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 223
    .line 224
    .line 225
    :cond_1
    return-object v2

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

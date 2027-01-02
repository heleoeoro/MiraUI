.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIFLjava/lang/String;Lir1;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leq;->f:F

    .line 8
    .line 9
    iput p2, p0, Leq;->g:I

    .line 10
    .line 11
    iput p3, p0, Leq;->h:F

    .line 12
    .line 13
    iput-object p4, p0, Leq;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Leq;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Leq;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Leq;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFFLet0;Lck0;Lpa0;I)V
    .locals 0

    .line 23
    const/4 p8, 0x2

    iput p8, p0, Leq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->i:Ljava/lang/Object;

    iput p2, p0, Leq;->g:I

    iput p3, p0, Leq;->f:F

    iput p4, p0, Leq;->h:F

    iput-object p5, p0, Leq;->j:Ljava/lang/Object;

    iput-object p6, p0, Leq;->k:Ljava/lang/Object;

    iput-object p7, p0, Leq;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lpq0;FFLer0;La10;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Leq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->i:Ljava/lang/Object;

    iput-object p2, p0, Leq;->j:Ljava/lang/Object;

    iput p3, p0, Leq;->f:F

    iput p4, p0, Leq;->h:F

    iput-object p5, p0, Leq;->k:Ljava/lang/Object;

    iput-object p6, p0, Leq;->l:Ljava/lang/Object;

    iput p7, p0, Leq;->g:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leq;->e:I

    .line 4
    .line 5
    iget v2, v0, Leq;->g:I

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, v0, Leq;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Leq;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Leq;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Leq;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v12, v6

    .line 24
    check-cast v12, Let0;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lck0;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lpa0;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lqs0;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const v1, 0x40db7

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lk80;->r0(I)I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    iget v9, v0, Leq;->g:I

    .line 51
    .line 52
    iget v10, v0, Leq;->f:F

    .line 53
    .line 54
    iget v11, v0, Leq;->h:F

    .line 55
    .line 56
    invoke-static/range {v8 .. v16}, Le33;->j(Ljava/lang/String;IFFLet0;Lck0;Lpa0;Lqs0;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v6, Lir1;

    .line 63
    .line 64
    check-cast v5, Lir1;

    .line 65
    .line 66
    check-cast v4, Lir1;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Le62;

    .line 71
    .line 72
    move-object/from16 v8, p2

    .line 73
    .line 74
    check-cast v8, Ldu1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Le62;->a()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ley2;->p(Lir1;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    iget-wide v11, v8, Ldu1;->a:J

    .line 87
    .line 88
    invoke-static {v9, v10, v11, v12}, Ldu1;->f(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    new-instance v1, Ldu1;

    .line 93
    .line 94
    invoke-direct {v1, v8, v9}, Ldu1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ldu1;

    .line 111
    .line 112
    iget-wide v8, v5, Ldu1;->a:J

    .line 113
    .line 114
    const/16 v5, 0x20

    .line 115
    .line 116
    shr-long/2addr v8, v5

    .line 117
    long-to-int v5, v8

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v8, v0, Leq;->f:F

    .line 123
    .line 124
    const/high16 v9, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v10, v8, v9

    .line 127
    .line 128
    add-float/2addr v10, v5

    .line 129
    div-float/2addr v10, v8

    .line 130
    float-to-int v5, v10

    .line 131
    add-int/lit8 v8, v2, -0x1

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static {v5, v10, v8}, Lji2;->s(III)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ldu1;

    .line 143
    .line 144
    iget-wide v11, v6, Ldu1;->a:J

    .line 145
    .line 146
    const-wide v13, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v11, v13

    .line 152
    long-to-int v6, v11

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget v0, v0, Leq;->h:F

    .line 158
    .line 159
    div-float v8, v0, v9

    .line 160
    .line 161
    add-float/2addr v8, v6

    .line 162
    div-float/2addr v8, v0

    .line 163
    float-to-int v0, v8

    .line 164
    if-gez v0, :cond_0

    .line 165
    .line 166
    move v0, v10

    .line 167
    :cond_0
    mul-int/2addr v0, v2

    .line 168
    add-int/2addr v0, v5

    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    invoke-static {v0, v10, v2}, Lji2;->s(III)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ltz v1, :cond_1

    .line 184
    .line 185
    if-eq v0, v1, :cond_1

    .line 186
    .line 187
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ler0;

    .line 192
    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v2, v1, v0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_1
    return-object v3

    .line 207
    :pswitch_1
    check-cast v7, Lpq0;

    .line 208
    .line 209
    check-cast v6, Lpq0;

    .line 210
    .line 211
    move-object v8, v5

    .line 212
    check-cast v8, Ler0;

    .line 213
    .line 214
    move-object v9, v4

    .line 215
    check-cast v9, La10;

    .line 216
    .line 217
    move-object/from16 v10, p1

    .line 218
    .line 219
    check-cast v10, Lqs0;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    or-int/lit8 v1, v2, 0x1

    .line 229
    .line 230
    invoke-static {v1}, Lk80;->r0(I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    move-object v5, v6

    .line 235
    iget v6, v0, Leq;->f:F

    .line 236
    .line 237
    iget v0, v0, Leq;->h:F

    .line 238
    .line 239
    move-object v4, v7

    .line 240
    move v7, v0

    .line 241
    invoke-static/range {v4 .. v11}, Lsq;->a(Lpq0;Lpq0;FFLer0;La10;Lqs0;I)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

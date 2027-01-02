.class public final synthetic Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyb2;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lxo2;Lyb2;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lrz1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz1;->g:Lxo2;

    iput-object p2, p0, Lrz1;->f:Lyb2;

    return-void
.end method

.method public synthetic constructor <init>(Lyb2;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrz1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrz1;->f:Lyb2;

    .line 8
    .line 9
    iput-object p2, p0, Lrz1;->g:Lxo2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrz1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lrz1;->g:Lxo2;

    .line 9
    .line 10
    iget-object v0, v0, Lrz1;->f:Lyb2;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lre0;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v6, v0, Lyb2;->d:J

    .line 23
    .line 24
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v14, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v3, v14}, Lji2;->r(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-float v1, v14, v1

    .line 41
    .line 42
    const v8, 0x3f0ccccd    # 0.55f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, v8

    .line 46
    invoke-static {v1, v6, v7}, Lxy;->b(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-interface {v5}, Lre0;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-static {v8, v9}, Lgl2;->c(J)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v15, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v1, v15

    .line 61
    invoke-interface {v5, v14}, Lpa0;->z(F)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-float v8, v1, v8

    .line 66
    .line 67
    new-instance v16, Lup2;

    .line 68
    .line 69
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    invoke-interface {v5, v1}, Lpa0;->z(F)F

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x1e

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-direct/range {v16 .. v21}, Lup2;-><init>(FFIII)V

    .line 84
    .line 85
    .line 86
    const/16 v13, 0x6c

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move-object/from16 v12, v16

    .line 92
    .line 93
    invoke-static/range {v5 .. v13}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v6, 0x3c23d70a    # 0.01f

    .line 107
    .line 108
    .line 109
    cmpl-float v1, v1, v6

    .line 110
    .line 111
    if-lez v1, :cond_0

    .line 112
    .line 113
    iget-wide v0, v0, Lyb2;->g:J

    .line 114
    .line 115
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v6, v3, v14}, Lji2;->r(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-interface {v5}, Lre0;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1}, Lgl2;->c(J)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    div-float/2addr v0, v15

    .line 142
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    mul-float v8, v1, v0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0x7c

    .line 156
    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-static/range {v5 .. v13}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 161
    .line 162
    .line 163
    :cond_0
    return-object v2

    .line 164
    :pswitch_0
    move-object/from16 v14, p1

    .line 165
    .line 166
    check-cast v14, Lre0;

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    cmpl-float v3, v1, v3

    .line 182
    .line 183
    if-lez v3, :cond_2

    .line 184
    .line 185
    iget-wide v3, v0, Lyb2;->c:J

    .line 186
    .line 187
    sget-object v5, Lek2;->a:Lyb2;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lyb2;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    const v0, 0x3e19999a    # 0.15f

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    const v0, 0x3db851ec    # 0.09f

    .line 200
    .line 201
    .line 202
    :goto_0
    mul-float/2addr v0, v1

    .line 203
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v15

    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x7e

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v23}, Lre0;->Q(Lre0;JJJFII)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-object v2

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

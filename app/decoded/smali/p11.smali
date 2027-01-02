.class public final synthetic Lp11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLpq0;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp11;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp11;->f:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lp11;->g:Z

    .line 10
    .line 11
    iput-object p3, p0, Lp11;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp11;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZFLjava/lang/Object;Lzx0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lp11;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp11;->g:Z

    iput p2, p0, Lp11;->f:F

    iput-object p3, p0, Lp11;->h:Ljava/lang/Object;

    iput-object p4, p0, Lp11;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp11;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lp11;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lp11;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, v0, Lp11;->g:Z

    .line 13
    .line 14
    iget v0, v0, Lp11;->f:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lpq0;

    .line 20
    .line 21
    check-cast v4, Lpq0;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lre0;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lji2;->r(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const v6, 0x3f2e147b    # 0.68f

    .line 39
    .line 40
    .line 41
    sub-float v0, v1, v0

    .line 42
    .line 43
    :goto_0
    mul-float/2addr v0, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const v6, 0x3eb33333    # 0.35f

    .line 46
    .line 47
    .line 48
    div-float/2addr v0, v6

    .line 49
    sub-float v0, v1, v0

    .line 50
    .line 51
    cmpg-float v6, v0, v3

    .line 52
    .line 53
    if-gez v6, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    :cond_1
    const v6, 0x3ee66666    # 0.45f

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-interface {v5}, Lpq0;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5, v3, v1}, Lji2;->r(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    mul-float/2addr v5, v0

    .line 75
    invoke-static {v4}, Ltl1;->t(Lpq0;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-float v0, v1, v0

    .line 80
    .line 81
    invoke-static {v0, v3, v1}, Lji2;->r(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    mul-float/2addr v0, v5

    .line 86
    const v1, 0x3b03126f    # 0.002f

    .line 87
    .line 88
    .line 89
    cmpl-float v1, v0, v1

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    sget-wide v3, Lxy;->b:J

    .line 94
    .line 95
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x7e

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const-wide/16 v12, 0x0

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v7 .. v16}, Lre0;->Q(Lre0;JJJFII)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-object v2

    .line 111
    :pswitch_0
    check-cast v4, Lzx0;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lp81;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    sget-object v6, Ltw;->a:Ltw;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    :try_start_0
    sget-object v7, Ltw;->d:Lp81;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-interface {v7}, Lp81;->D()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v7, v6

    .line 138
    :goto_2
    if-eqz v7, :cond_5

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-interface {v7, v1, v8}, Lp81;->M(Lp81;Z)Ly82;

    .line 142
    .line 143
    .line 144
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    :cond_5
    move-object v7, v6

    .line 147
    :goto_3
    if-nez v7, :cond_6

    .line 148
    .line 149
    invoke-static {v1}, Lk80;->u(Lp81;)Lp81;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-interface {v7, v1, v8}, Lp81;->M(Lp81;Z)Ly82;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_6
    iget v1, v7, Ly82;->c:F

    .line 159
    .line 160
    iget v8, v7, Ly82;->a:F

    .line 161
    .line 162
    sub-float v9, v1, v8

    .line 163
    .line 164
    cmpl-float v3, v9, v3

    .line 165
    .line 166
    if-lez v3, :cond_7

    .line 167
    .line 168
    const/high16 v3, -0x40000000    # -2.0f

    .line 169
    .line 170
    cmpl-float v3, v8, v3

    .line 171
    .line 172
    if-lez v3, :cond_7

    .line 173
    .line 174
    const/high16 v3, 0x40000000    # 2.0f

    .line 175
    .line 176
    add-float/2addr v0, v3

    .line 177
    cmpg-float v0, v1, v0

    .line 178
    .line 179
    if-gez v0, :cond_7

    .line 180
    .line 181
    sget-object v0, Ltw;->f:Le02;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Le02;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sput-object v5, Ltw;->g:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v0, Ltw;->c:Le02;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    sget-object v0, Ltw;->g:Ljava/lang/Object;

    .line 198
    .line 199
    if-ne v0, v5, :cond_8

    .line 200
    .line 201
    sget-object v0, Ltw;->f:Le02;

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sput-object v6, Ltw;->g:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_8
    :goto_4
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

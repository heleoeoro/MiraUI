.class public final Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lbq0;

.field public final synthetic b:Lt02;

.field public final synthetic c:Lpa0;

.field public final synthetic d:Ls61;

.field public final synthetic e:Lk70;

.field public final synthetic f:Lsa;

.field public final synthetic g:Z

.field public final synthetic h:Lpq0;

.field public final synthetic i:Z

.field public final synthetic j:Lvj1;

.field public final synthetic k:Lh72;

.field public final synthetic l:Lcj1;


# direct methods
.method public constructor <init>(Lbq0;Lt02;Lpa0;Ls61;Lk70;Lsa;ZLpq0;ZLvj1;Lh72;Lcj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl1;->a:Lbq0;

    .line 5
    .line 6
    iput-object p2, p0, Lpl1;->b:Lt02;

    .line 7
    .line 8
    iput-object p3, p0, Lpl1;->c:Lpa0;

    .line 9
    .line 10
    iput-object p4, p0, Lpl1;->d:Ls61;

    .line 11
    .line 12
    iput-object p5, p0, Lpl1;->e:Lk70;

    .line 13
    .line 14
    iput-object p6, p0, Lpl1;->f:Lsa;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpl1;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpl1;->h:Lpq0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lpl1;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lpl1;->j:Lvj1;

    .line 23
    .line 24
    iput-object p11, p0, Lpl1;->k:Lh72;

    .line 25
    .line 26
    iput-object p12, p0, Lpl1;->l:Lcj1;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lbq0;Lt02;Lg92;Ldr2;Lk92;Lpa0;Lh92;FLs61;Lk70;Lsa;ZLpq0;ZLvj1;Lh72;F)V
    .locals 8

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v3, p16

    .line 4
    .line 5
    invoke-virtual {p0}, Lbq0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_a

    .line 10
    .line 11
    iget-boolean p0, p1, Lt02;->g:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-boolean p0, p2, Lg92;->e:Z

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    iput-boolean v1, p2, Lg92;->e:Z

    .line 24
    .line 25
    neg-float p0, v3

    .line 26
    iget-wide p2, p3, Ldr2;->C:J

    .line 27
    .line 28
    const-wide p4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p2, p4

    .line 34
    long-to-int p2, p2

    .line 35
    int-to-float p2, p2

    .line 36
    const p3, 0x3ed70a3d    # 0.42f

    .line 37
    .line 38
    .line 39
    mul-float/2addr p2, p3

    .line 40
    div-float/2addr p0, p2

    .line 41
    iget-object p2, p1, Lt02;->d:Lsa;

    .line 42
    .line 43
    invoke-virtual {p1}, Lt02;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/high16 p4, 0x41100000    # 9.0f

    .line 48
    .line 49
    const/high16 p5, -0x3ef00000    # -9.0f

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const p3, -0x3ff33333    # -2.2f

    .line 54
    .line 55
    .line 56
    cmpg-float p3, p0, p3

    .line 57
    .line 58
    if-ltz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Lsa;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const p3, 0x3f333333    # 0.7f

    .line 71
    .line 72
    .line 73
    cmpg-float p2, p2, p3

    .line 74
    .line 75
    if-gez p2, :cond_3

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpg-float p2, p0, p2

    .line 80
    .line 81
    if-ltz p2, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const p3, 0x400ccccd    # 2.2f

    .line 85
    .line 86
    .line 87
    cmpl-float p3, p0, p3

    .line 88
    .line 89
    if-lez p3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p2}, Lsa;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const p6, 0x3cf5c28f    # 0.03f

    .line 102
    .line 103
    .line 104
    cmpl-float p3, p3, p6

    .line 105
    .line 106
    if-gtz p3, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p2}, Lsa;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const p3, 0x3ea3d70a    # 0.32f

    .line 119
    .line 120
    .line 121
    cmpl-float p2, p2, p3

    .line 122
    .line 123
    if-lez p2, :cond_4

    .line 124
    .line 125
    const/high16 p2, -0x40800000    # -1.0f

    .line 126
    .line 127
    cmpl-float p2, p0, p2

    .line 128
    .line 129
    if-lez p2, :cond_4

    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {p0, p5, p4}, Lji2;->r(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iget-object p2, p1, Lt02;->h:Lpq0;

    .line 136
    .line 137
    const/4 p3, 0x2

    .line 138
    invoke-static {p1, p0, v7, p2, p3}, Lt02;->d(Lt02;FLjava/lang/String;Lpq0;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {p0, p5, p4}, Lji2;->r(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1, p0}, Lt02;->b(F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iget-object p0, p4, Lk92;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    if-nez p0, :cond_6

    .line 155
    .line 156
    new-instance v0, Lol1;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v2, p3

    .line 160
    move-object/from16 v1, p10

    .line 161
    .line 162
    move/from16 v4, p11

    .line 163
    .line 164
    move-object/from16 v5, p12

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lol1;-><init>(Lsa;Ldr2;FZLpq0;Ly30;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    move-object/from16 p1, p9

    .line 171
    .line 172
    invoke-static {p1, v7, v0, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-interface {p5}, Lpa0;->b()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    div-float p1, v3, p1

    .line 181
    .line 182
    const/high16 p2, 0x442f0000    # 700.0f

    .line 183
    .line 184
    cmpl-float p2, p1, p2

    .line 185
    .line 186
    if-gtz p2, :cond_8

    .line 187
    .line 188
    iget p2, p6, Lh92;->e:F

    .line 189
    .line 190
    const p3, 0x3e99999a    # 0.3f

    .line 191
    .line 192
    .line 193
    mul-float/2addr p3, p7

    .line 194
    cmpl-float p2, p2, p3

    .line 195
    .line 196
    if-lez p2, :cond_7

    .line 197
    .line 198
    const/high16 p2, -0x3bd10000    # -700.0f

    .line 199
    .line 200
    cmpl-float p1, p1, p2

    .line 201
    .line 202
    if-lez p1, :cond_7

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    neg-float p1, v3

    .line 206
    div-float/2addr p1, p7

    .line 207
    invoke-virtual {v0, p0, p1}, Ls61;->f(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    :goto_1
    const-string p1, "notes"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    move/from16 p1, p13

    .line 220
    .line 221
    move-object/from16 p2, p14

    .line 222
    .line 223
    move-object/from16 p3, p15

    .line 224
    .line 225
    invoke-static {p1, p2, p3, v1}, Ltl1;->h(ZLvj1;Lh72;Z)V

    .line 226
    .line 227
    .line 228
    :cond_9
    neg-float p1, v3

    .line 229
    div-float/2addr p1, p7

    .line 230
    invoke-virtual {v0, p0, p1}, Ls61;->g(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ltm2;

    .line 4
    .line 5
    invoke-direct {v2}, Ltm2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lk92;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, v1}, Lk92;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lg92;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lh92;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Loj1;->a:Lnb2;

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    check-cast v10, Ldr2;

    .line 29
    .line 30
    invoke-virtual {v10}, Ldr2;->b()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v6, 0x43660000    # 230.0f

    .line 35
    .line 36
    mul-float v11, v1, v6

    .line 37
    .line 38
    new-instance v6, Lg92;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ly2;

    .line 44
    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v21, v1

    .line 51
    .line 52
    move-object/from16 v20, v4

    .line 53
    .line 54
    new-instance v1, Lml1;

    .line 55
    .line 56
    iget-object v4, v0, Lpl1;->a:Lbq0;

    .line 57
    .line 58
    move-object v7, v3

    .line 59
    move-object v3, v4

    .line 60
    iget-object v4, v0, Lpl1;->b:Lt02;

    .line 61
    .line 62
    iget-object v8, v0, Lpl1;->c:Lpa0;

    .line 63
    .line 64
    iget-object v12, v0, Lpl1;->d:Ls61;

    .line 65
    .line 66
    iget-object v13, v0, Lpl1;->e:Lk70;

    .line 67
    .line 68
    iget-object v14, v0, Lpl1;->f:Lsa;

    .line 69
    .line 70
    iget-boolean v15, v0, Lpl1;->g:Z

    .line 71
    .line 72
    move-object v9, v5

    .line 73
    move-object v5, v6

    .line 74
    move-object v6, v10

    .line 75
    move v10, v11

    .line 76
    move-object v11, v12

    .line 77
    move-object v12, v13

    .line 78
    move-object v13, v14

    .line 79
    move v14, v15

    .line 80
    iget-object v15, v0, Lpl1;->h:Lpq0;

    .line 81
    .line 82
    move-object/from16 p1, v1

    .line 83
    .line 84
    iget-boolean v1, v0, Lpl1;->i:Z

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    iget-object v1, v0, Lpl1;->j:Lvj1;

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    iget-object v1, v0, Lpl1;->k:Lh72;

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    invoke-direct/range {v1 .. v18}, Lml1;-><init>(Ltm2;Lbq0;Lt02;Lg92;Ldr2;Lk92;Lpa0;Lh92;FLs61;Lk70;Lsa;ZLpq0;ZLvj1;Lh72;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v8

    .line 102
    .line 103
    move-object v8, v5

    .line 104
    move-object v5, v9

    .line 105
    move-object/from16 v9, v19

    .line 106
    .line 107
    move-object/from16 v22, v1

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    move-object v3, v7

    .line 111
    move-object/from16 v19, v18

    .line 112
    .line 113
    move-object/from16 v18, v17

    .line 114
    .line 115
    move/from16 v17, v16

    .line 116
    .line 117
    move-object/from16 v16, v15

    .line 118
    .line 119
    move v15, v14

    .line 120
    move-object v14, v13

    .line 121
    move-object v13, v12

    .line 122
    new-instance v7, Lnl1;

    .line 123
    .line 124
    move-object v12, v8

    .line 125
    move-object v8, v3

    .line 126
    move-object v3, v7

    .line 127
    move-object v7, v6

    .line 128
    move-object v6, v12

    .line 129
    move-object v12, v11

    .line 130
    move v11, v10

    .line 131
    move-object v10, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v1

    .line 134
    invoke-direct/range {v3 .. v19}, Lnl1;-><init>(Lbq0;Lt02;Lg92;Ldr2;Lk92;Lpa0;Lh92;FLs61;Lk70;Lsa;ZLpq0;ZLvj1;Lh72;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v14

    .line 138
    move-object v14, v3

    .line 139
    move-object v3, v8

    .line 140
    move-object v8, v6

    .line 141
    move-object v6, v7

    .line 142
    move-object v7, v1

    .line 143
    move-object v1, v4

    .line 144
    move-object v4, v5

    .line 145
    move-object v5, v10

    .line 146
    move v10, v11

    .line 147
    move-object v11, v12

    .line 148
    new-instance v9, Luh;

    .line 149
    .line 150
    iget-object v0, v0, Lpl1;->l:Lcj1;

    .line 151
    .line 152
    move-object v12, v9

    .line 153
    move-object v9, v0

    .line 154
    move-object v0, v12

    .line 155
    move v12, v10

    .line 156
    move-object v10, v6

    .line 157
    move-object v6, v7

    .line 158
    move-object v7, v11

    .line 159
    move-object v11, v5

    .line 160
    move-object v5, v3

    .line 161
    move-object v3, v2

    .line 162
    move-object v2, v4

    .line 163
    move-object/from16 v4, v20

    .line 164
    .line 165
    invoke-direct/range {v0 .. v13}, Luh;-><init>(Lbq0;Lt02;Ltm2;Lg92;Lk92;Lsa;Ls61;Lg92;Lcj1;Ldr2;Lh92;FLk70;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v11, p2

    .line 169
    .line 170
    move-object v6, v10

    .line 171
    move-object v9, v14

    .line 172
    move-object/from16 v7, v21

    .line 173
    .line 174
    move-object/from16 v8, v22

    .line 175
    .line 176
    move-object v10, v0

    .line 177
    invoke-static/range {v6 .. v11}, Ltd0;->h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lm70;->e:Lm70;

    .line 182
    .line 183
    if-ne v0, v1, :cond_0

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 187
    .line 188
    return-object v0
.end method

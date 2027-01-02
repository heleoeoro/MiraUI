.class public final Lw;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ly30;I)V
    .locals 0

    .line 17
    iput p6, p0, Lw;->i:I

    iput-object p1, p0, Lw;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lw;->k:J

    iput-object p4, p0, Lw;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLy30;I)V
    .locals 0

    .line 18
    iput p6, p0, Lw;->i:I

    iput-object p1, p0, Lw;->n:Ljava/lang/Object;

    iput-object p2, p0, Lw;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lw;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lvs2;JLzs2;Lus2;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lw;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lw;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lw;->k:J

    .line 7
    .line 8
    iput-object p4, p0, Lw;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lw;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lye2;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 39
    .line 40
    check-cast p2, Ly30;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk70;

    .line 54
    .line 55
    check-cast p2, Ly30;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lw;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk70;

    .line 69
    .line 70
    check-cast p2, Ly30;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lw;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk70;

    .line 84
    .line 85
    check-cast p2, Ly30;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lw;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lw;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 11

    .line 1
    iget v0, p0, Lw;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lw;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw;

    .line 11
    .line 12
    iget-object p2, p0, Lw;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lvs2;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Lzs2;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lus2;

    .line 22
    .line 23
    iget-wide v5, p0, Lw;->k:J

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lw;-><init>(Lvs2;JLzs2;Lus2;Ly30;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, Lw;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Laf2;

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    check-cast v8, Lh92;

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    iget-wide v6, p0, Lw;->k:J

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ly30;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v4, Lw;->m:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance v4, Lw;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lo52;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-wide v7, p0, Lw;->k:J

    .line 58
    .line 59
    const/4 v10, 0x3

    .line 60
    invoke-direct/range {v4 .. v10}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLy30;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v4, Lw;->m:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object v9, p1

    .line 67
    new-instance v4, Lw;

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lob1;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Llj0;

    .line 74
    .line 75
    iget-wide v7, p0, Lw;->k:J

    .line 76
    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-direct/range {v4 .. v10}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLy30;I)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    move-object v9, p1

    .line 83
    new-instance v4, Lw;

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Lv61;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Loq1;

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    iget-wide v6, p0, Lw;->k:J

    .line 93
    .line 94
    invoke-direct/range {v4 .. v10}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ly30;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_4
    move-object v9, p1

    .line 99
    new-instance v4, Lw;

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Lc0;

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    check-cast v8, Loq1;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    iget-wide v6, p0, Lw;->k:J

    .line 109
    .line 110
    invoke-direct/range {v4 .. v10}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ly30;I)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lw;->i:I

    .line 4
    .line 5
    iget-wide v1, v5, Lw;->k:J

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, v5, Lw;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v5, Lw;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, v5, Lw;->j:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v10, :cond_1

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v9, v12

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lvs2;

    .line 51
    .line 52
    iget-object v0, v0, Lvs2;->u:Lut2;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iput v10, v5, Lw;->j:I

    .line 57
    .line 58
    new-instance v1, Lut2;

    .line 59
    .line 60
    iget-object v0, v0, Lut2;->k:Lau2;

    .line 61
    .line 62
    invoke-direct {v1, v0, v5, v7}, Lut2;-><init>(Lau2;Ly30;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v11}, Lut2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v9, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v6, Lzs2;

    .line 73
    .line 74
    check-cast v4, Lus2;

    .line 75
    .line 76
    iput v3, v5, Lw;->j:I

    .line 77
    .line 78
    invoke-interface {v6, v4, v5}, Lzs2;->a(Lrs2;Lxq2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v9, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    move-object v9, v11

    .line 86
    :goto_2
    return-object v9

    .line 87
    :pswitch_0
    check-cast v6, Laf2;

    .line 88
    .line 89
    iget v0, v5, Lw;->j:I

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-ne v0, v10, :cond_5

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v9, v12

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lye2;

    .line 110
    .line 111
    invoke-virtual {v6, v1, v2}, Laf2;->g(J)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    check-cast v4, Lh92;

    .line 116
    .line 117
    new-instance v3, Lwr0;

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-direct {v3, v4, v6, v0, v2}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iput v10, v5, Lw;->j:I

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/16 v5, 0xc

    .line 129
    .line 130
    move-object/from16 v4, p0

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v9, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    move-object v9, v11

    .line 140
    :goto_4
    return-object v9

    .line 141
    :pswitch_1
    iget v0, v5, Lw;->j:I

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    if-ne v0, v10, :cond_8

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v9, v12

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 162
    .line 163
    check-cast v6, Lo52;

    .line 164
    .line 165
    move-object v1, v4

    .line 166
    check-cast v1, Ljava/lang/CharSequence;

    .line 167
    .line 168
    iput v10, v5, Lw;->j:I

    .line 169
    .line 170
    iget-wide v2, v5, Lw;->k:J

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    move-object v0, v6

    .line 174
    invoke-static/range {v0 .. v5}, Lo52;->a(Lo52;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lz30;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_a

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    :goto_5
    move-object v9, v11

    .line 182
    :goto_6
    return-object v9

    .line 183
    :pswitch_2
    move-object v13, v6

    .line 184
    check-cast v13, Lob1;

    .line 185
    .line 186
    iget-object v0, v13, Lob1;->o:Lsa;

    .line 187
    .line 188
    iget v6, v5, Lw;->j:I

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    if-eq v6, v10, :cond_c

    .line 193
    .line 194
    if-ne v6, v3, :cond_b

    .line 195
    .line 196
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_b
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v9, v12

    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_c
    iget-object v4, v5, Lw;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Llj0;

    .line 210
    .line 211
    :try_start_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :try_start_2
    invoke-virtual {v0}, Lsa;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 222
    check-cast v4, Llj0;

    .line 223
    .line 224
    if-eqz v6, :cond_f

    .line 225
    .line 226
    :try_start_3
    instance-of v6, v4, Llo2;

    .line 227
    .line 228
    if-eqz v6, :cond_e

    .line 229
    .line 230
    check-cast v4, Llo2;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_e
    sget-object v4, Lpb1;->a:Llo2;

    .line 234
    .line 235
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lsa;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_11

    .line 240
    .line 241
    new-instance v6, Ll51;

    .line 242
    .line 243
    invoke-direct {v6, v1, v2}, Ll51;-><init>(J)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v5, Lw;->m:Ljava/lang/Object;

    .line 247
    .line 248
    iput v10, v5, Lw;->j:I

    .line 249
    .line 250
    invoke-virtual {v0, v5, v6}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-ne v6, v9, :cond_10

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_10
    :goto_8
    iget-object v6, v13, Lob1;->c:Lf9;

    .line 258
    .line 259
    invoke-virtual {v6}, Lf9;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_11
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ll51;

    .line 267
    .line 268
    iget-wide v14, v0, Ll51;->a:J

    .line 269
    .line 270
    invoke-static {v14, v15, v1, v2}, Ll51;->c(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    iget-object v2, v13, Lob1;->o:Lsa;

    .line 275
    .line 276
    new-instance v6, Ll51;

    .line 277
    .line 278
    invoke-direct {v6, v0, v1}, Ll51;-><init>(J)V

    .line 279
    .line 280
    .line 281
    move-object v8, v2

    .line 282
    move-object v2, v4

    .line 283
    new-instance v4, Lkq0;

    .line 284
    .line 285
    invoke-direct {v4, v13, v0, v1, v3}, Lkq0;-><init>(Ljava/lang/Object;JI)V

    .line 286
    .line 287
    .line 288
    iput-object v12, v5, Lw;->m:Ljava/lang/Object;

    .line 289
    .line 290
    iput v3, v5, Lw;->j:I

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    move-object v1, v6

    .line 294
    const/4 v6, 0x4

    .line 295
    move-object v0, v8

    .line 296
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v9, :cond_12

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    :goto_9
    invoke-virtual {v13, v7}, Lob1;->f(Z)V

    .line 304
    .line 305
    .line 306
    iput-boolean v7, v13, Lob1;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 307
    .line 308
    :catch_0
    move-object v9, v11

    .line 309
    :goto_a
    return-object v9

    .line 310
    :pswitch_3
    check-cast v4, Loq1;

    .line 311
    .line 312
    iget v0, v5, Lw;->j:I

    .line 313
    .line 314
    const/4 v1, 0x3

    .line 315
    if-eqz v0, :cond_16

    .line 316
    .line 317
    if-eq v0, v10, :cond_15

    .line 318
    .line 319
    if-eq v0, v3, :cond_14

    .line 320
    .line 321
    if-ne v0, v1, :cond_13

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_13
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v9, v12

    .line 331
    goto :goto_e

    .line 332
    :cond_14
    iget-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ln72;

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_15
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_16
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    check-cast v6, Lv61;

    .line 348
    .line 349
    iput v10, v5, Lw;->j:I

    .line 350
    .line 351
    invoke-interface {v6, v5}, Lv61;->w(Lz30;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v9, :cond_17

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_17
    :goto_b
    new-instance v0, Lm72;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ln72;

    .line 364
    .line 365
    invoke-direct {v2, v0}, Ln72;-><init>(Lm72;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v5, Lw;->m:Ljava/lang/Object;

    .line 369
    .line 370
    iput v3, v5, Lw;->j:I

    .line 371
    .line 372
    invoke-virtual {v4, v0, v5}, Loq1;->a(Lu51;Ly30;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v9, :cond_18

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_18
    move-object v0, v2

    .line 380
    :goto_c
    iput-object v12, v5, Lw;->m:Ljava/lang/Object;

    .line 381
    .line 382
    iput v1, v5, Lw;->j:I

    .line 383
    .line 384
    invoke-virtual {v4, v0, v5}, Loq1;->a(Lu51;Ly30;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v9, :cond_19

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_19
    :goto_d
    move-object v9, v11

    .line 392
    :goto_e
    return-object v9

    .line 393
    :pswitch_4
    check-cast v6, Lc0;

    .line 394
    .line 395
    iget v0, v5, Lw;->j:I

    .line 396
    .line 397
    if-eqz v0, :cond_1c

    .line 398
    .line 399
    if-eq v0, v10, :cond_1b

    .line 400
    .line 401
    if-ne v0, v3, :cond_1a

    .line 402
    .line 403
    iget-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lm72;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_1a
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v9, v12

    .line 415
    goto :goto_11

    .line 416
    :cond_1b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_1c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Lc0;->c1()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1d

    .line 428
    .line 429
    sget-wide v0, Lyv;->a:J

    .line 430
    .line 431
    iput v10, v5, Lw;->j:I

    .line 432
    .line 433
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v9, :cond_1d

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_1d
    :goto_f
    new-instance v0, Lm72;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    check-cast v4, Loq1;

    .line 446
    .line 447
    iput-object v0, v5, Lw;->m:Ljava/lang/Object;

    .line 448
    .line 449
    iput v3, v5, Lw;->j:I

    .line 450
    .line 451
    invoke-virtual {v4, v0, v5}, Loq1;->a(Lu51;Ly30;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v9, :cond_1e

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1e
    :goto_10
    iput-object v0, v6, Lc0;->D:Lm72;

    .line 459
    .line 460
    move-object v9, v11

    .line 461
    :goto_11
    return-object v9

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

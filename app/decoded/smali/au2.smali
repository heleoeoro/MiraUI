.class public final Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final A:Lv51;

.field public B:Z

.field public final a:Lty2;

.field public b:Lgu1;

.field public c:Lar0;

.field public d:Lrd1;

.field public final e:Le02;

.field public f:Lm13;

.field public g:Lpq0;

.field public h:Law;

.field public i:Lk70;

.field public j:Lo52;

.field public k:Lnx0;

.field public l:Lwm0;

.field public final m:Le02;

.field public final n:Le02;

.field public o:J

.field public p:Lhv2;

.field public q:J

.field public final r:Le02;

.field public final s:Le02;

.field public t:I

.field public u:Lgu2;

.field public v:Lv51;

.field public w:Lhv2;

.field public final x:Le02;

.field public final y:Lcd2;

.field public final z:Lyt2;


# direct methods
.method public constructor <init>(Lty2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau2;->a:Lty2;

    .line 5
    .line 6
    sget-object p1, Ljz2;->a:Lh3;

    .line 7
    .line 8
    iput-object p1, p0, Lau2;->b:Lgu1;

    .line 9
    .line 10
    new-instance p1, Lyl0;

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lyl0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lau2;->c:Lar0;

    .line 18
    .line 19
    new-instance p1, Lgu2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lgu2;-><init>(Ljava/lang/String;JI)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lau2;->e:Le02;

    .line 33
    .line 34
    sget-object p1, Lqf2;->r:Lpf2;

    .line 35
    .line 36
    iput-object p1, p0, Lau2;->f:Lm13;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lau2;->m:Le02;

    .line 45
    .line 46
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lau2;->n:Le02;

    .line 51
    .line 52
    iput-wide v1, p0, Lau2;->o:J

    .line 53
    .line 54
    iput-wide v1, p0, Lau2;->q:J

    .line 55
    .line 56
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lau2;->r:Le02;

    .line 61
    .line 62
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lau2;->s:Le02;

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lau2;->t:I

    .line 70
    .line 71
    new-instance p1, Lgu2;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Lgu2;-><init>(Ljava/lang/String;JI)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lau2;->u:Lgu2;

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lau2;->x:Le02;

    .line 85
    .line 86
    new-instance p1, Lcd2;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p1, v0}, Lcd2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lxw2;->e:Lxw2;

    .line 93
    .line 94
    iput-object v0, p1, Lcd2;->g:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, p0, Lau2;->y:Lcd2;

    .line 97
    .line 98
    new-instance p1, Lyt2;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lyt2;-><init>(Lau2;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lau2;->z:Lyt2;

    .line 104
    .line 105
    new-instance p1, Lv51;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lv51;-><init>(Lau2;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lau2;->A:Lv51;

    .line 111
    .line 112
    return-void
.end method

.method public static final a(Lau2;)Llz1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lau2;->m()Lic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lic;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lau2;->w:Lhv2;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lhv2;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lau2;->b:Lgu1;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lgu1;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lau2;->b:Lgu1;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lgu1;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Liv2;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Llz1;

    .line 47
    .line 48
    new-instance v3, Lhv2;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lhv2;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(Lau2;Lhv2;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lhv2;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Lau2;->j:Lo52;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lau2;->m()Lic;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Lic;->f:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lau2;->b:Lgu1;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lgu1;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lgu1;->r(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Liv2;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lhv2;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lau2;->i:Lk70;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Ll30;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Ll30;-><init>(Lo52;Ljava/lang/String;JLhv2;Lau2;Lgu1;Ly30;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Lau2;Lgu2;JZZLrf2;Z)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lau2;->d:Lrd1;

    .line 8
    .line 9
    if-eqz v3, :cond_17

    .line 10
    .line 11
    invoke-virtual {v3}, Lrd1;->d()Lwu2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lau2;->b:Lgu1;

    .line 20
    .line 21
    iget-wide v5, v1, Lgu2;->b:J

    .line 22
    .line 23
    iget-object v1, v1, Lgu2;->a:Lic;

    .line 24
    .line 25
    sget v7, Lhv2;->c:I

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    shr-long v8, v5, v7

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    invoke-interface {v4, v8}, Lgu1;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v8, v0, Lau2;->b:Lgu1;

    .line 37
    .line 38
    const-wide v9, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v11, v5, v9

    .line 44
    .line 45
    long-to-int v11, v11

    .line 46
    invoke-interface {v8, v11}, Lgu1;->r(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v4, v8}, Liv2;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    const/4 v4, 0x0

    .line 55
    move-wide/from16 v13, p2

    .line 56
    .line 57
    invoke-virtual {v3, v13, v14, v4}, Lwu2;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    shr-long v13, v11, v7

    .line 67
    .line 68
    long-to-int v13, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move v13, v8

    .line 71
    :goto_1
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-long v14, v11, v9

    .line 77
    .line 78
    long-to-int v14, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v14, v8

    .line 81
    :goto_3
    iget-object v15, v0, Lau2;->v:Lv51;

    .line 82
    .line 83
    move/from16 p1, v7

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    if-eqz v15, :cond_6

    .line 89
    .line 90
    move-wide/from16 v16, v9

    .line 91
    .line 92
    iget v9, v0, Lau2;->t:I

    .line 93
    .line 94
    if-ne v9, v7, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v7, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-wide/from16 v16, v9

    .line 100
    .line 101
    :goto_4
    iget-object v3, v3, Lwu2;->a:Lvu2;

    .line 102
    .line 103
    new-instance v9, Lv51;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v12, v1

    .line 109
    move-wide/from16 v20, v5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v10, Lof2;

    .line 113
    .line 114
    new-instance v4, Lnf2;

    .line 115
    .line 116
    move-wide/from16 v18, v11

    .line 117
    .line 118
    shr-long v11, v18, p1

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v3, v11}, La80;->z(Lvu2;I)Lia2;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    move-wide/from16 v20, v5

    .line 126
    .line 127
    const-wide/16 v5, 0x1

    .line 128
    .line 129
    invoke-direct {v4, v12, v11, v5, v6}, Lnf2;-><init>(Lia2;IJ)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lnf2;

    .line 133
    .line 134
    and-long v5, v18, v16

    .line 135
    .line 136
    long-to-int v5, v5

    .line 137
    invoke-static {v3, v5}, La80;->z(Lvu2;I)Lia2;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v12, v1

    .line 142
    const-wide/16 v0, 0x1

    .line 143
    .line 144
    invoke-direct {v11, v6, v5, v0, v1}, Lnf2;-><init>(Lia2;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v18 .. v19}, Lhv2;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v10, v4, v11, v0}, Lof2;-><init>(Lnf2;Lnf2;Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    new-instance v0, Lls0;

    .line 155
    .line 156
    invoke-direct {v0, v13, v14, v7, v3}, Lls0;-><init>(IIILvu2;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v9, v2, v10, v0}, Lv51;-><init>(ZLof2;Lls0;)V

    .line 160
    .line 161
    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    iget-boolean v0, v15, Lv51;->b:Z

    .line 167
    .line 168
    if-ne v2, v0, :cond_9

    .line 169
    .line 170
    iget-object v0, v15, Lv51;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lls0;

    .line 173
    .line 174
    iget v1, v0, Lls0;->b:I

    .line 175
    .line 176
    if-ne v13, v1, :cond_9

    .line 177
    .line 178
    iget v0, v0, Lls0;->c:I

    .line 179
    .line 180
    if-eq v14, v0, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-wide/from16 v3, v20

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 187
    .line 188
    iput-object v9, v0, Lau2;->v:Lv51;

    .line 189
    .line 190
    iput v8, v0, Lau2;->t:I

    .line 191
    .line 192
    move-object/from16 v1, p6

    .line 193
    .line 194
    invoke-interface {v1, v9}, Lrf2;->c(Lv51;)Lof2;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, v0, Lau2;->b:Lgu1;

    .line 199
    .line 200
    iget-object v3, v1, Lof2;->a:Lnf2;

    .line 201
    .line 202
    iget v3, v3, Lnf2;->b:I

    .line 203
    .line 204
    invoke-interface {v2, v3}, Lgu1;->n(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v3, v0, Lau2;->b:Lgu1;

    .line 209
    .line 210
    iget-object v1, v1, Lof2;->b:Lnf2;

    .line 211
    .line 212
    iget v1, v1, Lnf2;->b:I

    .line 213
    .line 214
    invoke-interface {v3, v1}, Lgu1;->n(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v2, v1}, Liv2;->a(II)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    move-wide/from16 v3, v20

    .line 223
    .line 224
    invoke-static {v1, v2, v3, v4}, Lhv2;->b(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_a

    .line 229
    .line 230
    :goto_7
    return-wide v3

    .line 231
    :cond_a
    invoke-static {v1, v2}, Lhv2;->g(J)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v3, v4}, Lhv2;->g(J)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const/4 v7, 0x1

    .line 240
    if-eq v5, v6, :cond_b

    .line 241
    .line 242
    and-long v5, v1, v16

    .line 243
    .line 244
    long-to-int v5, v5

    .line 245
    shr-long v8, v1, p1

    .line 246
    .line 247
    long-to-int v6, v8

    .line 248
    invoke-static {v5, v6}, Liv2;->a(II)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    invoke-static {v5, v6, v3, v4}, Lhv2;->b(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    move v5, v7

    .line 259
    goto :goto_8

    .line 260
    :cond_b
    const/4 v5, 0x0

    .line 261
    :goto_8
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_c

    .line 266
    .line 267
    invoke-static {v3, v4}, Lhv2;->c(J)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_c

    .line 272
    .line 273
    move v3, v7

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    const/4 v3, 0x0

    .line 276
    :goto_9
    if-eqz p7, :cond_d

    .line 277
    .line 278
    iget-object v4, v12, Lic;->f:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-lez v4, :cond_d

    .line 285
    .line 286
    if-nez v5, :cond_d

    .line 287
    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    iget-object v3, v0, Lau2;->k:Lnx0;

    .line 291
    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    const/16 v4, 0x9

    .line 295
    .line 296
    invoke-interface {v3, v4}, Lnx0;->a(I)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-static {v12, v1, v2}, Lau2;->e(Lic;J)Lgu2;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v4, v0, Lau2;->c:Lar0;

    .line 304
    .line 305
    invoke-interface {v4, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v3, Lhv2;

    .line 309
    .line 310
    invoke-direct {v3, v1, v2}, Lhv2;-><init>(J)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v0, Lau2;->w:Lhv2;

    .line 314
    .line 315
    if-nez p7, :cond_e

    .line 316
    .line 317
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    xor-int/2addr v3, v7

    .line 322
    invoke-virtual {v0, v3}, Lau2;->t(Z)V

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-object v3, v0, Lau2;->d:Lrd1;

    .line 326
    .line 327
    if-eqz v3, :cond_f

    .line 328
    .line 329
    iget-object v3, v3, Lrd1;->q:Le02;

    .line 330
    .line 331
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v3, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    iget-object v3, v0, Lau2;->d:Lrd1;

    .line 339
    .line 340
    if-eqz v3, :cond_11

    .line 341
    .line 342
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_10

    .line 347
    .line 348
    invoke-static {v0, v7}, Ls80;->R(Lau2;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_10

    .line 353
    .line 354
    move v4, v7

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    const/4 v4, 0x0

    .line 357
    :goto_a
    iget-object v3, v3, Lrd1;->m:Le02;

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    iget-object v3, v0, Lau2;->d:Lrd1;

    .line 367
    .line 368
    if-eqz v3, :cond_14

    .line 369
    .line 370
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_12

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-static {v0, v4}, Ls80;->R(Lau2;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_13

    .line 382
    .line 383
    move v5, v7

    .line 384
    goto :goto_b

    .line 385
    :cond_12
    const/4 v4, 0x0

    .line 386
    :cond_13
    move v5, v4

    .line 387
    :goto_b
    iget-object v3, v3, Lrd1;->n:Le02;

    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v3, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_14
    const/4 v4, 0x0

    .line 398
    :goto_c
    iget-object v3, v0, Lau2;->d:Lrd1;

    .line 399
    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_15

    .line 407
    .line 408
    invoke-static {v0, v7}, Ls80;->R(Lau2;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    move v4, v7

    .line 415
    :cond_15
    iget-object v0, v3, Lrd1;->o:Le02;

    .line 416
    .line 417
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_16
    return-wide v1

    .line 425
    :cond_17
    :goto_d
    sget-wide v0, Lhv2;->b:J

    .line 426
    .line 427
    return-wide v0
.end method

.method public static e(Lic;J)Lgu2;
    .locals 2

    .line 1
    new-instance v0, Lgu2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lgu2;-><init>(Lic;JLhv2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lro2;
    .locals 3

    .line 1
    iget-object v0, p0, Lau2;->i:Lk70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lxh;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, v1}, Lxh;-><init>(Lau2;ZLy30;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {v0, v1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lau2;->i:Lk70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lut2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lut2;-><init>(Lau2;Ly30;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Ldu1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lgu2;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lhv2;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lau2;->d:Lrd1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lrd1;->d()Lwu2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lau2;->b:Lgu1;

    .line 29
    .line 30
    iget-wide v3, p1, Ldu1;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lwu2;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lgu1;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lgu2;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lhv2;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Liv2;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lgu2;->a(Lgu2;Lic;JI)Lgu2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lau2;->c:Lar0;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lgu2;->b:J

    .line 71
    .line 72
    new-instance v2, Lhv2;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lhv2;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lau2;->w:Lhv2;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lgu2;->a:Lic;

    .line 86
    .line 87
    iget-object p1, p1, Lic;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lhx0;->g:Lhx0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lhx0;->e:Lhx0;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lau2;->q(Lhx0;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lau2;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrd1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lau2;->l:Lwm0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lwm0;->a(Lwm0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lau2;->u:Lgu2;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lau2;->t(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lhx0;->f:Lhx0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lau2;->q(Lhx0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Ldu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lau2;->s:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lau2;->m:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lau2;->n:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lrd1;->d()Lwu2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lwu2;->a:Lvu2;

    .line 12
    .line 13
    iget-object v1, v0, Lvu2;->b:Lzp1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lau2;->m()Lic;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lvu2;->a:Luu2;

    .line 24
    .line 25
    iget-object v3, v3, Luu2;->a:Lic;

    .line 26
    .line 27
    iget-object v3, v3, Lic;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lic;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v5, v5, Lgu2;->b:J

    .line 53
    .line 54
    sget v7, Lhv2;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_0
    long-to-int v5, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v5, Lgu2;->b:J

    .line 60
    .line 61
    sget v7, Lhv2;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v6, p0, Lau2;->b:Lgu1;

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lgu1;->r(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Lau2;->n()Lgu2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-wide v6, p0, Lgu2;->b:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Lhv2;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget-wide v6, v0, Lvu2;->c:J

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lzp1;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v1, Lzp1;->f:I

    .line 88
    .line 89
    if-lt v8, v9, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 v9, 0x0

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    :cond_4
    if-nez p1, :cond_6

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :cond_5
    move p0, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    add-int/lit8 p0, v5, -0x1

    .line 104
    .line 105
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_2
    invoke-virtual {v0, p0}, Lvu2;->a(I)Lia2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, v5}, Lvu2;->h(I)Lia2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p0, p1, :cond_7

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    :cond_7
    invoke-virtual {v0, v5, v9}, Lvu2;->d(IZ)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    shr-long v9, v6, v4

    .line 125
    .line 126
    long-to-int p1, v9

    .line 127
    int-to-float p1, p1

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {p0, v0, p1}, Lji2;->r(FFF)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v1, v8}, Lzp1;->b(I)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    and-long v5, v6, v2

    .line 138
    .line 139
    long-to-int v1, v5

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-static {p1, v0, v1}, Lji2;->r(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v0, p0

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long p0, p0

    .line 155
    shl-long/2addr v0, v4

    .line 156
    and-long/2addr p0, v2

    .line 157
    or-long/2addr p0, v0

    .line 158
    return-wide p0

    .line 159
    :cond_8
    :goto_3
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    return-wide p0
.end method

.method public final m()Lic;
    .locals 0

    .line 1
    iget-object p0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrd1;->a:Lit2;

    .line 6
    .line 7
    iget-object p0, p0, Lit2;->a:Lic;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final n()Lgu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lau2;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgu2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lau2;->y:Lcd2;

    .line 2
    .line 3
    iget-object p0, p0, Lcd2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lft2;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lft2;->y:Lro2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lft2;->y:Lro2;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lau2;->i:Lk70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lut2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lut2;-><init>(Lau2;Ly30;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v0, v3, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q(Lhx0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrd1;->a()Lhx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lrd1;->k:Le02;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-static {}, Lk80;->z()Lom2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lom2;->e()Lar0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lk80;->Q(Lom2;)Lom2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lau2;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lau2;->d:Lrd1;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lrd1;->q:Le02;

    .line 29
    .line 30
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {v0, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lau2;->y:Lcd2;

    .line 47
    .line 48
    iget-object v0, p0, Lcd2;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lxw2;

    .line 51
    .line 52
    sget-object v2, Lxw2;->e:Lxw2;

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    .line 58
    .line 59
    invoke-static {v0}, Lo41;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lcd2;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lft2;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iget-boolean v0, p0, Lep1;->r:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lft2;->y:Lro2;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lc71;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lat2;->b:Lu20;

    .line 85
    .line 86
    invoke-static {p0, v0}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lzs2;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lvl2;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v4, p0, v0, v1, v5}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v4, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lft2;->y:Lro2;

    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_4
    invoke-static {v0, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final s(Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzt2;

    .line 7
    .line 8
    iget v1, v0, Lzt2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzt2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzt2;-><init>(Lau2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzt2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzt2;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lzt2;->h:Lau2;

    .line 35
    .line 36
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lau2;->h:Law;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iput-object p0, v0, Lzt2;->h:Lau2;

    .line 55
    .line 56
    iput v2, v0, Lzt2;->k:I

    .line 57
    .line 58
    check-cast p1, Lo4;

    .line 59
    .line 60
    iget-object p1, p1, Lo4;->a:Lp4;

    .line 61
    .line 62
    iget-object p1, p1, Lp4;->a:Landroid/content/ClipboardManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string v1, "text/*"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v0

    .line 81
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lm70;->e:Lm70;

    .line 86
    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lau2;->x:Le02;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 101
    .line 102
    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrd1;->l:Le02;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lau2;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lau2;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

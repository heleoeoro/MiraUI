.class public final Lis2;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Lic;

.field public final b:Lrv2;

.field public final c:Lio0;

.field public final d:Lar0;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lar0;

.field public final k:Lvj;

.field public final l:Lar0;


# direct methods
.method public constructor <init>(Lic;Lrv2;Lio0;Lar0;IZIILjava/util/List;Lar0;Lvj;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis2;->a:Lic;

    .line 5
    .line 6
    iput-object p2, p0, Lis2;->b:Lrv2;

    .line 7
    .line 8
    iput-object p3, p0, Lis2;->c:Lio0;

    .line 9
    .line 10
    iput-object p4, p0, Lis2;->d:Lar0;

    .line 11
    .line 12
    iput p5, p0, Lis2;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lis2;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lis2;->g:I

    .line 17
    .line 18
    iput p8, p0, Lis2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lis2;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lis2;->j:Lar0;

    .line 23
    .line 24
    iput-object p11, p0, Lis2;->k:Lvj;

    .line 25
    .line 26
    iput-object p12, p0, Lis2;->l:Lar0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lis2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lis2;

    .line 12
    .line 13
    iget-object v0, p0, Lis2;->a:Lic;

    .line 14
    .line 15
    iget-object v1, p1, Lis2;->a:Lic;

    .line 16
    .line 17
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lis2;->b:Lrv2;

    .line 25
    .line 26
    iget-object v1, p1, Lis2;->b:Lrv2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lis2;->i:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Lis2;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Lis2;->c:Lio0;

    .line 47
    .line 48
    iget-object v1, p1, Lis2;->c:Lio0;

    .line 49
    .line 50
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Lis2;->d:Lar0;

    .line 58
    .line 59
    iget-object v1, p1, Lis2;->d:Lar0;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget-object v0, p0, Lis2;->l:Lar0;

    .line 65
    .line 66
    iget-object v1, p1, Lis2;->l:Lar0;

    .line 67
    .line 68
    if-eq v0, v1, :cond_7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    iget v0, p0, Lis2;->e:I

    .line 72
    .line 73
    iget v1, p1, Lis2;->e:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_c

    .line 76
    .line 77
    iget-boolean v0, p0, Lis2;->f:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lis2;->f:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_8
    iget v0, p0, Lis2;->g:I

    .line 85
    .line 86
    iget v1, p1, Lis2;->g:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    iget v0, p0, Lis2;->h:I

    .line 92
    .line 93
    iget v1, p1, Lis2;->h:I

    .line 94
    .line 95
    if-eq v0, v1, :cond_a

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_a
    iget-object p0, p0, Lis2;->j:Lar0;

    .line 99
    .line 100
    iget-object p1, p1, Lis2;->j:Lar0;

    .line 101
    .line 102
    if-eq p0, p1, :cond_b

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_b
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_c
    :goto_1
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final g()Lep1;
    .locals 2

    .line 1
    new-instance v0, Lls2;

    .line 2
    .line 3
    invoke-direct {v0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lis2;->a:Lic;

    .line 7
    .line 8
    iput-object v1, v0, Lls2;->s:Lic;

    .line 9
    .line 10
    iget-object v1, p0, Lis2;->b:Lrv2;

    .line 11
    .line 12
    iput-object v1, v0, Lls2;->t:Lrv2;

    .line 13
    .line 14
    iget-object v1, p0, Lis2;->c:Lio0;

    .line 15
    .line 16
    iput-object v1, v0, Lls2;->u:Lio0;

    .line 17
    .line 18
    iget-object v1, p0, Lis2;->d:Lar0;

    .line 19
    .line 20
    iput-object v1, v0, Lls2;->v:Lar0;

    .line 21
    .line 22
    iget v1, p0, Lis2;->e:I

    .line 23
    .line 24
    iput v1, v0, Lls2;->w:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lis2;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lls2;->x:Z

    .line 29
    .line 30
    iget v1, p0, Lis2;->g:I

    .line 31
    .line 32
    iput v1, v0, Lls2;->y:I

    .line 33
    .line 34
    iget v1, p0, Lis2;->h:I

    .line 35
    .line 36
    iput v1, v0, Lls2;->z:I

    .line 37
    .line 38
    iget-object v1, p0, Lis2;->i:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lls2;->A:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lis2;->j:Lar0;

    .line 43
    .line 44
    iput-object v1, v0, Lls2;->B:Lar0;

    .line 45
    .line 46
    iget-object v1, p0, Lis2;->k:Lvj;

    .line 47
    .line 48
    iput-object v1, v0, Lls2;->C:Lvj;

    .line 49
    .line 50
    iget-object p0, p0, Lis2;->l:Lar0;

    .line 51
    .line 52
    iput-object p0, v0, Lls2;->D:Lar0;

    .line 53
    .line 54
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 14

    .line 1
    check-cast p1, Lls2;

    .line 2
    .line 3
    iget-object v0, p1, Lls2;->t:Lrv2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lis2;->b:Lrv2;

    .line 8
    .line 9
    if-eq v3, v0, :cond_1

    .line 10
    .line 11
    iget-object v4, v3, Lrv2;->a:Lco2;

    .line 12
    .line 13
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lco2;->b(Lco2;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    move v0, v1

    .line 28
    :goto_1
    iget-object v4, p1, Lls2;->s:Lic;

    .line 29
    .line 30
    iget-object v4, v4, Lic;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lis2;->a:Lic;

    .line 33
    .line 34
    iget-object v6, v5, Lic;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v6, p1, Lls2;->s:Lic;

    .line 41
    .line 42
    iget-object v6, v6, Lic;->e:Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, v5, Lic;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v6, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move v6, v2

    .line 58
    :goto_3
    if-eqz v6, :cond_4

    .line 59
    .line 60
    iput-object v5, p1, Lls2;->s:Lic;

    .line 61
    .line 62
    :cond_4
    const/4 v5, 0x0

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    iput-object v5, p1, Lls2;->H:Lks2;

    .line 66
    .line 67
    :cond_5
    iget-object v4, p1, Lls2;->t:Lrv2;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lrv2;->d(Lrv2;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    xor-int/2addr v4, v2

    .line 74
    iput-object v3, p1, Lls2;->t:Lrv2;

    .line 75
    .line 76
    iget-object v3, p1, Lls2;->A:Ljava/util/List;

    .line 77
    .line 78
    iget-object v7, p0, Lis2;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    iput-object v7, p1, Lls2;->A:Ljava/util/List;

    .line 87
    .line 88
    move v4, v2

    .line 89
    :cond_6
    iget v3, p1, Lls2;->z:I

    .line 90
    .line 91
    iget v7, p0, Lis2;->h:I

    .line 92
    .line 93
    if-eq v3, v7, :cond_7

    .line 94
    .line 95
    iput v7, p1, Lls2;->z:I

    .line 96
    .line 97
    move v4, v2

    .line 98
    :cond_7
    iget v3, p1, Lls2;->y:I

    .line 99
    .line 100
    iget v7, p0, Lis2;->g:I

    .line 101
    .line 102
    if-eq v3, v7, :cond_8

    .line 103
    .line 104
    iput v7, p1, Lls2;->y:I

    .line 105
    .line 106
    move v4, v2

    .line 107
    :cond_8
    iget-boolean v3, p1, Lls2;->x:Z

    .line 108
    .line 109
    iget-boolean v7, p0, Lis2;->f:Z

    .line 110
    .line 111
    if-eq v3, v7, :cond_9

    .line 112
    .line 113
    iput-boolean v7, p1, Lls2;->x:Z

    .line 114
    .line 115
    move v4, v2

    .line 116
    :cond_9
    iget-object v3, p1, Lls2;->u:Lio0;

    .line 117
    .line 118
    iget-object v7, p0, Lis2;->c:Lio0;

    .line 119
    .line 120
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_a

    .line 125
    .line 126
    iput-object v7, p1, Lls2;->u:Lio0;

    .line 127
    .line 128
    move v4, v2

    .line 129
    :cond_a
    iget v3, p1, Lls2;->w:I

    .line 130
    .line 131
    iget v7, p0, Lis2;->e:I

    .line 132
    .line 133
    if-ne v3, v7, :cond_b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_b
    iput v7, p1, Lls2;->w:I

    .line 137
    .line 138
    move v4, v2

    .line 139
    :goto_4
    iget-object v3, p1, Lls2;->C:Lvj;

    .line 140
    .line 141
    iget-object v7, p0, Lis2;->k:Lvj;

    .line 142
    .line 143
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_c

    .line 148
    .line 149
    iput-object v7, p1, Lls2;->C:Lvj;

    .line 150
    .line 151
    move v4, v2

    .line 152
    :cond_c
    iget-object v3, p1, Lls2;->v:Lar0;

    .line 153
    .line 154
    iget-object v7, p0, Lis2;->d:Lar0;

    .line 155
    .line 156
    if-eq v3, v7, :cond_d

    .line 157
    .line 158
    iput-object v7, p1, Lls2;->v:Lar0;

    .line 159
    .line 160
    move v1, v2

    .line 161
    :cond_d
    iget-object v3, p1, Lls2;->B:Lar0;

    .line 162
    .line 163
    iget-object v7, p0, Lis2;->j:Lar0;

    .line 164
    .line 165
    if-eq v3, v7, :cond_e

    .line 166
    .line 167
    iput-object v7, p1, Lls2;->B:Lar0;

    .line 168
    .line 169
    move v1, v2

    .line 170
    :cond_e
    iget-object v3, p1, Lls2;->D:Lar0;

    .line 171
    .line 172
    iget-object p0, p0, Lis2;->l:Lar0;

    .line 173
    .line 174
    if-eq v3, p0, :cond_f

    .line 175
    .line 176
    iput-object p0, p1, Lls2;->D:Lar0;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_f
    move v2, v1

    .line 180
    :goto_5
    if-nez v6, :cond_10

    .line 181
    .line 182
    if-nez v4, :cond_10

    .line 183
    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    :cond_10
    invoke-virtual {p1}, Lls2;->X0()Lcq1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object v1, p1, Lls2;->s:Lic;

    .line 191
    .line 192
    iget-object v3, p1, Lls2;->t:Lrv2;

    .line 193
    .line 194
    iget-object v7, p1, Lls2;->u:Lio0;

    .line 195
    .line 196
    iget v8, p1, Lls2;->w:I

    .line 197
    .line 198
    iget-boolean v9, p1, Lls2;->x:Z

    .line 199
    .line 200
    iget v10, p1, Lls2;->y:I

    .line 201
    .line 202
    iget v11, p1, Lls2;->z:I

    .line 203
    .line 204
    iget-object v12, p1, Lls2;->A:Ljava/util/List;

    .line 205
    .line 206
    iget-object v13, p1, Lls2;->C:Lvj;

    .line 207
    .line 208
    iput-object v1, p0, Lcq1;->a:Lic;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lcq1;->f(Lrv2;)V

    .line 211
    .line 212
    .line 213
    iput-object v7, p0, Lcq1;->b:Lio0;

    .line 214
    .line 215
    iput v8, p0, Lcq1;->c:I

    .line 216
    .line 217
    iput-boolean v9, p0, Lcq1;->d:Z

    .line 218
    .line 219
    iput v10, p0, Lcq1;->e:I

    .line 220
    .line 221
    iput v11, p0, Lcq1;->f:I

    .line 222
    .line 223
    iput-object v12, p0, Lcq1;->g:Ljava/util/List;

    .line 224
    .line 225
    iput-object v13, p0, Lcq1;->h:Lvj;

    .line 226
    .line 227
    iget-wide v7, p0, Lcq1;->s:J

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    shl-long/2addr v7, v1

    .line 231
    const-wide/16 v9, 0x2

    .line 232
    .line 233
    or-long/2addr v7, v9

    .line 234
    iput-wide v7, p0, Lcq1;->s:J

    .line 235
    .line 236
    iput-object v5, p0, Lcq1;->m:Lik;

    .line 237
    .line 238
    iput-object v5, p0, Lcq1;->o:Lvu2;

    .line 239
    .line 240
    const/4 v1, -0x1

    .line 241
    iput v1, p0, Lcq1;->q:I

    .line 242
    .line 243
    iput v1, p0, Lcq1;->p:I

    .line 244
    .line 245
    iput-object v5, p0, Lcq1;->r:Lbq1;

    .line 246
    .line 247
    :cond_11
    iget-boolean p0, p1, Lep1;->r:Z

    .line 248
    .line 249
    if-nez p0, :cond_12

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_12
    if-nez v6, :cond_13

    .line 253
    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    iget-object p0, p1, Lls2;->G:Ljs2;

    .line 257
    .line 258
    if-eqz p0, :cond_14

    .line 259
    .line 260
    :cond_13
    invoke-static {p1}, Lp80;->v(Lig2;)V

    .line 261
    .line 262
    .line 263
    :cond_14
    if-nez v6, :cond_15

    .line 264
    .line 265
    if-nez v4, :cond_15

    .line 266
    .line 267
    if-eqz v2, :cond_16

    .line 268
    .line 269
    :cond_15
    invoke-static {p1}, Ls80;->N(Lw81;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lk80;->K(Lqe0;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    if-eqz v0, :cond_17

    .line 276
    .line 277
    invoke-static {p1}, Lk80;->K(Lqe0;)V

    .line 278
    .line 279
    .line 280
    :cond_17
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lis2;->a:Lic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lic;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lis2;->b:Lrv2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrv2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lis2;->c:Lio0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lis2;->d:Lar0;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v3, p0, Lis2;->e:I

    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Li4;->c(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v3, p0, Lis2;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lf72;->d(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v3, p0, Lis2;->g:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v3, p0, Lis2;->h:I

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lis2;->i:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v2

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lis2;->j:Lar0;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v1, v2

    .line 81
    :goto_2
    add-int/2addr v0, v1

    .line 82
    mul-int/lit16 v0, v0, 0x745f

    .line 83
    .line 84
    iget-object p0, p0, Lis2;->l:Lar0;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :cond_3
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

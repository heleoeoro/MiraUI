.class public abstract Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# instance fields
.field public A:J

.field public final B:Lgc1;

.field public final C:Lir1;

.field public final D:Lir1;

.field public final E:Le02;

.field public final F:Le02;

.field public final G:Le02;

.field public final H:Le02;

.field public a:Z

.field public b:Lvy1;

.field public final c:Le02;

.field public final d:Lxy1;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lw90;

.field public final l:Z

.field public m:I

.field public n:Lic1;

.field public o:Z

.field public final p:Le02;

.field public q:Lpa0;

.field public final r:Loq1;

.field public final s:Lb02;

.field public final t:Lb02;

.field public final u:Ljc1;

.field public final v:Loy1;

.field public final w:Lln;

.field public final x:Lgk;

.field public final y:Le02;

.field public final z:Lxa1;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo41;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ldu1;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ldu1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ldz1;->c:Le02;

    .line 52
    .line 53
    new-instance v0, Lxy1;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, p0}, Lxy1;-><init>(IFLdz1;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ldz1;->d:Lxy1;

    .line 59
    .line 60
    iput p2, p0, Ldz1;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Ldz1;->g:J

    .line 68
    .line 69
    new-instance p1, Lzy1;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lzy1;-><init>(Ldz1;I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lw90;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lw90;-><init>(Lar0;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ldz1;->k:Lw90;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Ldz1;->l:Z

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, p0, Ldz1;->m:I

    .line 87
    .line 88
    sget-object v2, Lfz1;->b:Lvy1;

    .line 89
    .line 90
    sget-object v3, Lm2;->S:Lm2;

    .line 91
    .line 92
    new-instance v4, Le02;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Ldz1;->p:Le02;

    .line 98
    .line 99
    sget-object v2, Lfz1;->a:Lez1;

    .line 100
    .line 101
    iput-object v2, p0, Ldz1;->q:Lpa0;

    .line 102
    .line 103
    new-instance v2, Loq1;

    .line 104
    .line 105
    invoke-direct {v2}, Loq1;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Ldz1;->r:Loq1;

    .line 109
    .line 110
    new-instance v2, Lb02;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lb02;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Ldz1;->s:Lb02;

    .line 116
    .line 117
    new-instance v1, Lb02;

    .line 118
    .line 119
    invoke-direct {v1, p2}, Lb02;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ldz1;->t:Lb02;

    .line 123
    .line 124
    sget-object p2, Lqf2;->l:Lqf2;

    .line 125
    .line 126
    new-instance v1, Ln01;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v1, p0, v2}, Ln01;-><init>(Ldz1;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p2}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    .line 133
    .line 134
    .line 135
    new-instance v1, Ln01;

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-direct {v1, p0, v2}, Ln01;-><init>(Ldz1;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p2}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    .line 142
    .line 143
    .line 144
    new-instance p2, Ljc1;

    .line 145
    .line 146
    new-instance v1, Lzy1;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1}, Lzy1;-><init>(Ldz1;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, v1}, Ljc1;-><init>(Lar0;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Ldz1;->u:Ljc1;

    .line 155
    .line 156
    new-instance v1, Lng0;

    .line 157
    .line 158
    const/16 v2, 0x12

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lng0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Loy1;

    .line 164
    .line 165
    new-instance v3, Ln01;

    .line 166
    .line 167
    const/4 v4, 0x5

    .line 168
    invoke-direct {v3, p0, v4}, Ln01;-><init>(Ldz1;I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v1, p2, v3}, Loy1;-><init>(Lng0;Ljc1;Ln01;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Ldz1;->v:Loy1;

    .line 175
    .line 176
    new-instance p2, Lln;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Lln;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Ldz1;->w:Lln;

    .line 182
    .line 183
    new-instance p1, Lgk;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Ldz1;->x:Lgk;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Ldz1;->y:Le02;

    .line 196
    .line 197
    new-instance p1, Lxa1;

    .line 198
    .line 199
    const/4 p2, 0x2

    .line 200
    invoke-direct {p1, p0, p2}, Lxa1;-><init>(Lte2;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Ldz1;->z:Lxa1;

    .line 204
    .line 205
    const/16 p1, 0xf

    .line 206
    .line 207
    invoke-static {v0, v0, v0, p1}, Lg30;->b(IIII)J

    .line 208
    .line 209
    .line 210
    move-result-wide p1

    .line 211
    iput-wide p1, p0, Ldz1;->A:J

    .line 212
    .line 213
    new-instance p1, Lgc1;

    .line 214
    .line 215
    invoke-direct {p1}, Lgc1;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Ldz1;->B:Lgc1;

    .line 219
    .line 220
    invoke-static {}, Lz80;->v()Lir1;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Ldz1;->C:Lir1;

    .line 225
    .line 226
    invoke-static {}, Lz80;->v()Lir1;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Ldz1;->D:Lir1;

    .line 231
    .line 232
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object p2, p0, Ldz1;->E:Le02;

    .line 239
    .line 240
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, p0, Ldz1;->F:Le02;

    .line 245
    .line 246
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Ldz1;->G:Le02;

    .line 251
    .line 252
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Ldz1;->H:Le02;

    .line 257
    .line 258
    return-void
.end method

.method public static synthetic g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, v0, p4, p2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldz1;->f(ILxb;Ly30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(ZLvy1;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lvy1;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lvy1;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Leo1;

    .line 20
    .line 21
    iget p0, p0, Leo1;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Leo1;

    .line 30
    .line 31
    iget p0, p0, Leo1;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static u(Ldz1;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldz1;->k:Lw90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw90;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldz1;->p:Le02;

    .line 10
    .line 11
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvy1;

    .line 16
    .line 17
    iget-object v0, v0, Lvy1;->s:Lk70;

    .line 18
    .line 19
    new-instance v1, Lse;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3, p0}, Lse;-><init>(ILy30;Ldz1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, p1, v0}, Ldz1;->x(FIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static v(Ldz1;Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcz1;

    .line 7
    .line 8
    iget v1, v0, Lcz1;->m:I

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
    iput v1, v0, Lcz1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcz1;-><init>(Ldz1;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcz1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcz1;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcz1;->h:Ldz1;

    .line 41
    .line 42
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lcz1;->j:Lxq2;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Ler0;

    .line 56
    .line 57
    iget-object p1, v0, Lcz1;->i:Llr1;

    .line 58
    .line 59
    iget-object p0, v0, Lcz1;->h:Ldz1;

    .line 60
    .line 61
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lcz1;->h:Ldz1;

    .line 69
    .line 70
    iput-object p1, v0, Lcz1;->i:Llr1;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lxq2;

    .line 74
    .line 75
    iput-object p3, v0, Lcz1;->j:Lxq2;

    .line 76
    .line 77
    iput v4, v0, Lcz1;->m:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ldz1;->i(Lz30;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Ldz1;->k:Lw90;

    .line 87
    .line 88
    invoke-virtual {p3}, Lw90;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Ldz1;->l()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Ldz1;->t:Lb02;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lb02;->i(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Ldz1;->k:Lw90;

    .line 104
    .line 105
    iput-object p0, v0, Lcz1;->h:Ldz1;

    .line 106
    .line 107
    iput-object v2, v0, Lcz1;->i:Llr1;

    .line 108
    .line 109
    iput-object v2, v0, Lcz1;->j:Lxq2;

    .line 110
    .line 111
    iput v3, v0, Lcz1;->m:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lw90;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Ldz1;->s:Lb02;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lb02;->i(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lvy2;->a:Lvy2;

    .line 127
    .line 128
    return-object p0
.end method

.method public static w(Ldz1;ILxq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Llr1;->e:Llr1;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ldz1;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->F:Le02;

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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->k:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw90;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->E:Le02;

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

.method public final d(Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldz1;->v(Ldz1;Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->k:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw90;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILxb;Ly30;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Laz1;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Laz1;

    .line 7
    .line 8
    iget v4, v3, Laz1;->l:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Laz1;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Laz1;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Laz1;-><init>(Ldz1;Ly30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Laz1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Laz1;->l:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Lvy2;->a:Lvy2;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lm70;->e:Lm70;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Laz1;->h:I

    .line 56
    .line 57
    iget-object v3, v6, Laz1;->i:Lxb;

    .line 58
    .line 59
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ldz1;->l()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Ldz1;->m()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    cmpg-float v2, v2, v4

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p0}, Ldz1;->o()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iput-object p2, v6, Laz1;->i:Lxb;

    .line 91
    .line 92
    iput p1, v6, Laz1;->h:I

    .line 93
    .line 94
    iput v5, v6, Laz1;->l:I

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Ldz1;->i(Lz30;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v10, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v0, p1

    .line 104
    move v2, v4

    .line 105
    move-object v4, p2

    .line 106
    :goto_2
    invoke-virtual {p0, v0}, Ldz1;->k(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Ldz1;->q()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    mul-float/2addr v3, v2

    .line 116
    move v2, v0

    .line 117
    new-instance v0, Lbz1;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lbz1;-><init>(Ldz1;IFLxb;Ly30;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v6, Laz1;->i:Lxb;

    .line 125
    .line 126
    iput v9, v6, Laz1;->l:I

    .line 127
    .line 128
    sget-object v2, Llr1;->e:Llr1;

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0, v6}, Ldz1;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v10, :cond_7

    .line 135
    .line 136
    :goto_3
    return-object v10

    .line 137
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lvy1;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lvy1;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lvy1;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lvy1;->i:Leo1;

    .line 6
    .line 7
    iget-object v3, p1, Lvy1;->j:Leo1;

    .line 8
    .line 9
    iget v4, p1, Lvy1;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Ldz1;->u:Ljc1;

    .line 16
    .line 17
    iput v5, v6, Ljc1;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Ldz1;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Ldz1;->b:Lvy1;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Ldz1;->a:Z

    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Ldz1;->d:Lxy1;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p3, v7, Lxy1;->c:La02;

    .line 40
    .line 41
    invoke-virtual {p3, v4}, La02;->i(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-object p3, v3, Leo1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p3, v6

    .line 54
    :goto_0
    iput-object p3, v7, Lxy1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iget-boolean p3, v7, Lxy1;->d:Z

    .line 57
    .line 58
    if-nez p3, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_6

    .line 65
    .line 66
    :cond_4
    iput-boolean v5, v7, Lxy1;->d:Z

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iget p3, v3, Leo1;->a:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move p3, p2

    .line 74
    :goto_1
    iget-object v3, v7, Lxy1;->b:Lb02;

    .line 75
    .line 76
    invoke-virtual {v3, p3}, Lb02;->i(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v7, Lxy1;->f:Lcc1;

    .line 80
    .line 81
    invoke-virtual {v3, p3}, Lcc1;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, v7, Lxy1;->c:La02;

    .line 85
    .line 86
    invoke-virtual {p3, v4}, La02;->i(F)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget p3, p0, Ldz1;->m:I

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    if-eq p3, v3, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_8

    .line 99
    .line 100
    iget-boolean p3, p0, Ldz1;->o:Z

    .line 101
    .line 102
    invoke-static {p3, p1}, Ldz1;->j(ZLvy1;)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    iget v0, p0, Ldz1;->m:I

    .line 107
    .line 108
    if-eq v0, p3, :cond_8

    .line 109
    .line 110
    iput v3, p0, Ldz1;->m:I

    .line 111
    .line 112
    iget-object p3, p0, Ldz1;->n:Lic1;

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    invoke-interface {p3}, Lic1;->cancel()V

    .line 117
    .line 118
    .line 119
    :cond_7
    iput-object v6, p0, Ldz1;->n:Lic1;

    .line 120
    .line 121
    :cond_8
    :goto_2
    iget-object p3, p0, Ldz1;->p:Le02;

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p3, p1, Lvy1;->m:Z

    .line 127
    .line 128
    iget-object v0, p0, Ldz1;->E:Le02;

    .line 129
    .line 130
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {v0, p3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    iget p3, v2, Leo1;->a:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    move p3, p2

    .line 143
    :goto_3
    if-nez p3, :cond_b

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    move v5, p2

    .line 149
    :cond_b
    :goto_4
    iget-object p3, p0, Ldz1;->F:Le02;

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p3, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    iget p3, v2, Leo1;->a:I

    .line 161
    .line 162
    iput p3, p0, Ldz1;->e:I

    .line 163
    .line 164
    :cond_c
    iput v1, p0, Ldz1;->f:I

    .line 165
    .line 166
    invoke-static {}, Lk80;->z()Lom2;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_d

    .line 171
    .line 172
    invoke-virtual {p3}, Lom2;->e()Lar0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_d
    invoke-static {p3}, Lk80;->Q(Lom2;)Lom2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :try_start_0
    iget-boolean v1, p0, Ldz1;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    const/16 v2, 0x20

    .line 183
    .line 184
    const-wide v3, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-nez v1, :cond_f

    .line 190
    .line 191
    :cond_e
    :goto_5
    invoke-static {p3, v0, v6}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    :try_start_1
    iget v1, p1, Lvy1;->h:I

    .line 196
    .line 197
    invoke-virtual {p0}, Ldz1;->o()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lt v1, v5, :cond_10

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_10
    iget v1, p0, Ldz1;->j:F

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/high16 v5, 0x3f000000    # 0.5f

    .line 211
    .line 212
    cmpg-float v1, v1, v5

    .line 213
    .line 214
    if-gtz v1, :cond_11

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_11
    iget v1, p0, Ldz1;->j:F

    .line 218
    .line 219
    invoke-virtual {p0}, Ldz1;->n()Lvy1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lvy1;->e:Ltw1;

    .line 224
    .line 225
    sget-object v7, Ltw1;->e:Ltw1;

    .line 226
    .line 227
    if-ne v5, v7, :cond_12

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {p0}, Ldz1;->r()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    and-long/2addr v7, v3

    .line 238
    long-to-int v5, v7

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    neg-float v5, v5

    .line 244
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    cmpg-float v1, v1, v5

    .line 249
    .line 250
    if-nez v1, :cond_13

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {p0}, Ldz1;->r()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    shr-long/2addr v7, v2

    .line 262
    long-to-int v5, v7

    .line 263
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    neg-float v5, v5

    .line 268
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    cmpg-float v1, v1, v5

    .line 273
    .line 274
    if-nez v1, :cond_13

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_13
    invoke-virtual {p0}, Ldz1;->s()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    :goto_6
    iget v1, p0, Ldz1;->j:F

    .line 284
    .line 285
    invoke-virtual {p0, v1, p1}, Ldz1;->t(FLvy1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    goto :goto_a

    .line 291
    :goto_7
    invoke-virtual {p0}, Ldz1;->o()I

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    invoke-static {p1, p3}, Lfz1;->a(Lvy1;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Ldz1;->g:J

    .line 300
    .line 301
    invoke-virtual {p0}, Ldz1;->o()I

    .line 302
    .line 303
    .line 304
    iget-object p3, p1, Lvy1;->e:Ltw1;

    .line 305
    .line 306
    sget-object v0, Ltw1;->f:Ltw1;

    .line 307
    .line 308
    if-ne p3, v0, :cond_14

    .line 309
    .line 310
    invoke-virtual {p1}, Lvy1;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    shr-long/2addr v0, v2

    .line 315
    :goto_8
    long-to-int p3, v0

    .line 316
    goto :goto_9

    .line 317
    :cond_14
    invoke-virtual {p1}, Lvy1;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    and-long/2addr v0, v3

    .line 322
    goto :goto_8

    .line 323
    :goto_9
    iget-object p1, p1, Lvy1;->n:Lqf2;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {p2, p2, p3}, Lji2;->s(III)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    int-to-long p1, p1

    .line 333
    iget-wide v0, p0, Ldz1;->g:J

    .line 334
    .line 335
    cmp-long p3, p1, v0

    .line 336
    .line 337
    if-lez p3, :cond_15

    .line 338
    .line 339
    move-wide p1, v0

    .line 340
    :cond_15
    iput-wide p1, p0, Ldz1;->h:J

    .line 341
    .line 342
    return-void

    .line 343
    :goto_a
    invoke-static {p3, v0, v6}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 344
    .line 345
    .line 346
    throw p0
.end method

.method public final i(Lz30;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldz1;->p:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lfz1;->b:Lvy1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldz1;->x:Lgk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgk;->i(Lz30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    return-object p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldz1;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldz1;->o()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lji2;->s(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->d:Lxy1;

    .line 2
    .line 3
    iget-object p0, p0, Lxy1;->b:Lb02;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb02;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->d:Lxy1;

    .line 2
    .line 3
    iget-object p0, p0, Lxy1;->c:La02;

    .line 4
    .line 5
    invoke-virtual {p0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Lvy1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->p:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvy1;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldz1;->p:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvy1;

    .line 8
    .line 9
    iget p0, p0, Lvy1;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldz1;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ldz1;->p:Le02;

    .line 6
    .line 7
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvy1;

    .line 12
    .line 13
    iget p0, p0, Lvy1;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldz1;->c:Le02;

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
    iget-wide v0, p0, Ldu1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldz1;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ldz1;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final t(FLvy1;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lvy1;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldz1;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p2}, Ldz1;->j(ZLvy1;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Ldz1;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v3, v2, :cond_5

    .line 34
    .line 35
    iget v2, p0, Ldz1;->m:I

    .line 36
    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Ldz1;->o:Z

    .line 40
    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Ldz1;->n:Lic1;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Lic1;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v1, p0, Ldz1;->o:Z

    .line 51
    .line 52
    iput v3, p0, Ldz1;->m:I

    .line 53
    .line 54
    iget-wide v4, p0, Ldz1;->A:J

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v2, p0, Ldz1;->u:Ljc1;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Ljc1;->a(IJZLar0;)Lic1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ldz1;->n:Lic1;

    .line 65
    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Leo1;

    .line 73
    .line 74
    iget v1, p2, Lvy1;->b:I

    .line 75
    .line 76
    iget v2, p2, Lvy1;->c:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v0, v0, Leo1;->j:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget p2, p2, Lvy1;->g:I

    .line 83
    .line 84
    sub-int/2addr v0, p2

    .line 85
    int-to-float p2, v0

    .line 86
    cmpg-float p1, p2, p1

    .line 87
    .line 88
    if-gez p1, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Ldz1;->n:Lic1;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Lic1;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Leo1;

    .line 103
    .line 104
    iget p2, p2, Lvy1;->f:I

    .line 105
    .line 106
    iget v0, v0, Leo1;->j:I

    .line 107
    .line 108
    sub-int/2addr p2, v0

    .line 109
    int-to-float p2, p2

    .line 110
    neg-float p1, p1

    .line 111
    cmpg-float p1, p2, p1

    .line 112
    .line 113
    if-gez p1, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Ldz1;->n:Lic1;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Lic1;->a()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final x(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldz1;->d:Lxy1;

    .line 2
    .line 3
    iget-object v1, v0, Lxy1;->b:Lb02;

    .line 4
    .line 5
    iget-object v2, v0, Lxy1;->c:La02;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb02;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, La02;->h()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, p1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Ldz1;->v:Loy1;

    .line 23
    .line 24
    invoke-virtual {v1}, Loy1;->b()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v0, Lxy1;->b:Lb02;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lb02;->i(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lxy1;->f:Lcc1;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcc1;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, La02;->i(F)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lxy1;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Ldz1;->y:Le02;

    .line 46
    .line 47
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lf91;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lf91;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Ldz1;->D:Lir1;

    .line 60
    .line 61
    sget-object p1, Lvy2;->a:Lvy2;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

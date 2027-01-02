.class public abstract Lja;
.super Landroid/view/ViewGroup;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lp10;
.implements Lkx1;
.implements Lmu1;


# instance fields
.field public A:I

.field public final B:Lng0;

.field public C:Z

.field public final D:Lf91;

.field public final e:Lls1;

.field public final f:Landroid/view/View;

.field public final g:Ljx1;

.field public h:Lpq0;

.field public i:Z

.field public j:Lpq0;

.field public k:Lpq0;

.field public l:Lfp1;

.field public m:Lar0;

.field public n:Lpa0;

.field public o:Lar0;

.field public p:Lhe1;

.field public q:Lyc2;

.field public final r:[I

.field public s:J

.field public t:Lx43;

.field public u:Lar0;

.field public final v:Lia;

.field public final w:Lia;

.field public x:Lar0;

.field public final y:[I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Los0;ILls1;Landroid/view/View;Ljx1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lja;->e:Lls1;

    .line 5
    .line 6
    iput-object p5, p0, Lja;->f:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lja;->g:Ljx1;

    .line 9
    .line 10
    sget-object p1, Lr53;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const p1, 0x7f06002a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lba;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lb13;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lba;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lx03;->c(Landroid/view/View;Lv33;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Lt03;->b(Landroid/view/View;Lmu1;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lv5;->s:Lv5;

    .line 40
    .line 41
    iput-object p2, p0, Lja;->h:Lpq0;

    .line 42
    .line 43
    sget-object p2, Lv5;->r:Lv5;

    .line 44
    .line 45
    iput-object p2, p0, Lja;->j:Lpq0;

    .line 46
    .line 47
    sget-object p2, Lv5;->q:Lv5;

    .line 48
    .line 49
    iput-object p2, p0, Lja;->k:Lpq0;

    .line 50
    .line 51
    sget-object p2, Lcp1;->a:Lcp1;

    .line 52
    .line 53
    iput-object p2, p0, Lja;->l:Lfp1;

    .line 54
    .line 55
    invoke-static {}, La80;->b()Lsa0;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p5, p0, Lja;->n:Lpa0;

    .line 60
    .line 61
    const/4 p5, 0x2

    .line 62
    new-array p6, p5, [I

    .line 63
    .line 64
    iput-object p6, p0, Lja;->r:[I

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    iput-wide v0, p0, Lja;->s:J

    .line 69
    .line 70
    new-instance p6, Lia;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p6, p3, v0}, Lia;-><init>(Lb13;I)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Lja;->v:Lia;

    .line 77
    .line 78
    new-instance p6, Lia;

    .line 79
    .line 80
    invoke-direct {p6, p3, p1}, Lia;-><init>(Lb13;I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, p0, Lja;->w:Lia;

    .line 84
    .line 85
    new-array p6, p5, [I

    .line 86
    .line 87
    iput-object p6, p0, Lja;->y:[I

    .line 88
    .line 89
    const/high16 p6, -0x80000000

    .line 90
    .line 91
    iput p6, p0, Lja;->z:I

    .line 92
    .line 93
    iput p6, p0, Lja;->A:I

    .line 94
    .line 95
    new-instance p6, Lng0;

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-direct {p6, v1}, Lng0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p6, p0, Lja;->B:Lng0;

    .line 103
    .line 104
    new-instance p6, Lf91;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {p6, v1}, Lf91;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p6, Lf91;->t:Lb13;

    .line 111
    .line 112
    sget-object v1, Le61;->a:Lqf2;

    .line 113
    .line 114
    invoke-static {p2, v1, p4}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p4, Lz4;->r:Lz4;

    .line 119
    .line 120
    new-instance v1, Lei;

    .line 121
    .line 122
    invoke-direct {v1, p4, v0}, Lei;-><init>(Lar0;Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v1}, Lfp1;->e(Lfp1;)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p4, Lk62;

    .line 130
    .line 131
    invoke-direct {p4}, Lk62;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lda;

    .line 135
    .line 136
    invoke-direct {v1, p3, p5}, Lda;-><init>(Lb13;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p4, Lk62;->a:Lda;

    .line 140
    .line 141
    new-instance v1, Lzn;

    .line 142
    .line 143
    invoke-direct {v1}, Lzn;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p4, Lk62;->b:Lzn;

    .line 147
    .line 148
    if-eqz v2, :cond_0

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    iput-object v3, v2, Lzn;->f:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_0
    iput-object v1, p4, Lk62;->b:Lzn;

    .line 154
    .line 155
    iput-object p4, v1, Lzn;->f:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lja;->setOnRequestDisallowInterceptTouchEvent$ui(Lar0;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p4}, Lfp1;->e(Lfp1;)Lfp1;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance p4, Lfa;

    .line 165
    .line 166
    invoke-direct {p4, p3, p6, p3}, Lfa;-><init>(Lb13;Lf91;Lb13;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance p4, Lca;

    .line 174
    .line 175
    invoke-direct {p4, p3, p6, p5}, Lca;-><init>(Lb13;Lf91;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p4}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-instance p4, Lin;

    .line 183
    .line 184
    new-instance p5, Lda;

    .line 185
    .line 186
    invoke-direct {p5, p3, v0}, Lda;-><init>(Lb13;I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p4, p5}, Lin;-><init>(Lda;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p4}, Lfp1;->e(Lfp1;)Lfp1;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p4, p0, Lja;->l:Lfp1;

    .line 197
    .line 198
    invoke-interface {p4, p2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-virtual {p6, p4}, Lf91;->d0(Lfp1;)V

    .line 203
    .line 204
    .line 205
    new-instance p4, Lz5;

    .line 206
    .line 207
    const/4 p5, 0x7

    .line 208
    invoke-direct {p4, p5, p6, p2}, Lz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object p4, p0, Lja;->m:Lar0;

    .line 212
    .line 213
    iget-object p2, p0, Lja;->n:Lpa0;

    .line 214
    .line 215
    invoke-virtual {p6, p2}, Lf91;->Z(Lpa0;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Le4;

    .line 219
    .line 220
    const/4 p4, 0x6

    .line 221
    invoke-direct {p2, p4, p6}, Le4;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lja;->o:Lar0;

    .line 225
    .line 226
    new-instance p2, Lca;

    .line 227
    .line 228
    invoke-direct {p2, p3, p6, p1}, Lca;-><init>(Lb13;Lf91;I)V

    .line 229
    .line 230
    .line 231
    iput-object p2, p6, Lf91;->R:Lca;

    .line 232
    .line 233
    new-instance p2, Lda;

    .line 234
    .line 235
    invoke-direct {p2, p3, p1}, Lda;-><init>(Lb13;I)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p6, Lf91;->S:Lda;

    .line 239
    .line 240
    new-instance p1, Lea;

    .line 241
    .line 242
    invoke-direct {p1, p3, p6}, Lea;-><init>(Lb13;Lf91;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p6, p1}, Lf91;->c0(Lbo1;)V

    .line 246
    .line 247
    .line 248
    iput-object p6, p0, Lja;->D:Lf91;

    .line 249
    .line 250
    return-void
.end method

.method public static final synthetic d(Lb13;)Llx1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lja;->getSnapshotObserver()Llx1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lb13;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lji2;->s(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static f(Ly41;IIII)Ly41;
    .locals 2

    .line 1
    iget v0, p0, Ly41;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Ly41;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Ly41;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Ly41;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Ly41;->b(IIII)Ly41;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Llx1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lja;->g:Ljx1;

    .line 13
    .line 14
    check-cast p0, Lh5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lh5;->getSnapshotObserver()Llx1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->k:Lpq0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/view/View;Lx43;)Lx43;
    .locals 0

    .line 1
    new-instance p1, Lx43;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lx43;-><init>(Lx43;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lja;->t:Lx43;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lja;->g(Lx43;)Lx43;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lja;->j:Lpq0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lx43;)Lx43;
    .locals 13

    .line 1
    iget-object v0, p1, Lx43;->a:Lu43;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lu43;->i(I)Ly41;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ly41;->e:Ly41;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ly41;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lu43;->j(I)Ly41;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Ly41;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lu43;->h()Lwb0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lja;->D:Lf91;

    .line 35
    .line 36
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 37
    .line 38
    iget-object p0, p0, Lzs1;->c:Lr41;

    .line 39
    .line 40
    iget-object v0, p0, Lr41;->W:Lqr2;

    .line 41
    .line 42
    iget-boolean v0, v0, Lep1;->r:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lbt1;->V(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Lf70;->U(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-gez v3, :cond_2

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_2
    const-wide v5, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v5

    .line 72
    long-to-int v0, v0

    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    move v0, v4

    .line 76
    :cond_3
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lp81;->P()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    shr-long v9, v7, v2

    .line 85
    .line 86
    long-to-int v1, v9

    .line 87
    and-long/2addr v7, v5

    .line 88
    long-to-int v7, v7

    .line 89
    iget-wide v8, p0, La52;->g:J

    .line 90
    .line 91
    shr-long v10, v8, v2

    .line 92
    .line 93
    long-to-int v10, v10

    .line 94
    and-long/2addr v8, v5

    .line 95
    long-to-int v8, v8

    .line 96
    int-to-float v9, v10

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-long v9, v9

    .line 103
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    int-to-long v11, v8

    .line 108
    shl-long v8, v9, v2

    .line 109
    .line 110
    and-long v10, v11, v5

    .line 111
    .line 112
    or-long/2addr v8, v10

    .line 113
    invoke-virtual {p0, v8, v9}, Lbt1;->V(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-static {v8, v9}, Lf70;->U(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    shr-long v10, v8, v2

    .line 122
    .line 123
    long-to-int p0, v10

    .line 124
    sub-int/2addr v1, p0

    .line 125
    if-gez v1, :cond_4

    .line 126
    .line 127
    move v1, v4

    .line 128
    :cond_4
    and-long/2addr v5, v8

    .line 129
    long-to-int p0, v5

    .line 130
    sub-int/2addr v7, p0

    .line 131
    if-gez v7, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move v4, v7

    .line 135
    :goto_0
    if-nez v3, :cond_7

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    :cond_6
    :goto_1
    return-object p1

    .line 144
    :cond_7
    iget-object p0, p1, Lx43;->a:Lu43;

    .line 145
    .line 146
    invoke-virtual {p0, v3, v0, v1, v4}, Lu43;->r(IIII)Lx43;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lja;->y:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Lpa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->n:Lpa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lf91;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->D:Lf91;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lhe1;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->p:Lhe1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lfp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->l:Lfp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->B:Lng0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->o:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->m:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->x:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lpq0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->k:Lpq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lpq0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->j:Lpq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lyc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->q:Lyc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lpq0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lja;->h:Lpq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lja;->C:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lb3;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lja;->w:Lia;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lb3;-><init>(ILpq0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lja;->D:Lf91;

    .line 23
    .line 24
    invoke-virtual {p0}, Lf91;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lja;->v:Lia;

    .line 5
    .line 6
    invoke-virtual {p0}, Lia;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lja;->C:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lb3;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lja;->w:Lia;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lb3;-><init>(ILpq0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lja;->D:Lf91;

    .line 23
    .line 24
    invoke-virtual {p0}, Lf91;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lja;->getSnapshotObserver()Llx1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Llx1;->a:Lpn2;

    .line 11
    .line 12
    iget-object v2, v1, Lpn2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lpn2;->f:Ljr1;

    .line 16
    .line 17
    iget v3, v1, Ljr1;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_8

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Lon2;

    .line 28
    .line 29
    iget-object v8, v7, Lon2;->f:Lcr1;

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ltq1;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    move/from16 v16, v5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v8, Ltq1;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v8, Ltq1;->c:[I

    .line 45
    .line 46
    iget-object v8, v8, Ltq1;->a:[J

    .line 47
    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 50
    .line 51
    if-ltz v11, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 60
    .line 61
    shl-long v4, v4, v17

    .line 62
    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    cmp-long v4, v4, v17

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    sub-int v4, v12, v11

    .line 76
    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 86
    .line 87
    const-wide/16 v18, 0xff

    .line 88
    .line 89
    and-long v18, v13, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v18, v18, v20

    .line 94
    .line 95
    if-gez v18, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 98
    .line 99
    add-int v18, v18, v15

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    aget-object v5, v9, v18

    .line 104
    .line 105
    aget v18, v10, v18

    .line 106
    .line 107
    invoke-virtual {v7, v0, v5}, Lon2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v19, v5

    .line 112
    .line 113
    :goto_3
    shr-long v13, v13, v19

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v5, v19

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    if-eq v12, v11, :cond_5

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    move/from16 v5, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_4
    iget-object v4, v7, Lon2;->f:Lcr1;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcr1;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-lez v6, :cond_7

    .line 141
    .line 142
    iget-object v4, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 143
    .line 144
    sub-int v5, v16, v6

    .line 145
    .line 146
    aget-object v7, v4, v16

    .line 147
    .line 148
    aput-object v7, v4, v5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    sub-int v0, v3, v6

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput v0, v1, Ljr1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_6
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lja;->f:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lja;->z:I

    .line 49
    .line 50
    iput p2, p0, Lja;->A:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lwv2;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lja;->e:Lls1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lls1;->c()Lk70;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lga;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move v2, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lga;-><init>(ZLjava/lang/Object;JLy30;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p1, p2, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lja;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lwv2;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lja;->e:Lls1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lls1;->c()Lk70;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lha;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lha;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->u:Lar0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ls80;->t0(Landroid/graphics/Rect;)Ly82;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lja;->x:Lar0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lpa0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja;->n:Lpa0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lja;->n:Lpa0;

    .line 6
    .line 7
    iget-object p0, p0, Lja;->o:Lar0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lhe1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja;->p:Lhe1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lja;->p:Lhe1;

    .line 6
    .line 7
    const v0, 0x7f060074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lfp1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja;->l:Lfp1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lja;->l:Lfp1;

    .line 6
    .line 7
    iget-object p0, p0, Lja;->m:Lar0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lar0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->o:Lar0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lar0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->m:Lar0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lar0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->x:Lar0;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lpq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpq0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->k:Lpq0;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lpq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpq0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->j:Lpq0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lyc2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja;->q:Lyc2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lja;->q:Lyc2;

    .line 6
    .line 7
    const v0, 0x7f060077

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lpq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpq0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja;->h:Lpq0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lja;->i:Z

    .line 5
    .line 6
    iget-object p0, p0, Lja;->v:Lia;

    .line 7
    .line 8
    invoke-virtual {p0}, Lia;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.class public final Lkj1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:F

.field public j:I

.field public final synthetic k:Lxn2;

.field public final synthetic l:Ly82;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lev0;

.field public final synthetic o:Lxo2;


# direct methods
.method public constructor <init>(Lxn2;Ly82;Landroid/content/Context;Lev0;Lxo2;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj1;->k:Lxn2;

    .line 2
    .line 3
    iput-object p2, p0, Lkj1;->l:Ly82;

    .line 4
    .line 5
    iput-object p3, p0, Lkj1;->m:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lkj1;->n:Lev0;

    .line 8
    .line 9
    iput-object p5, p0, Lkj1;->o:Lxo2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkj1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkj1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lkj1;

    .line 2
    .line 3
    iget-object v4, p0, Lkj1;->n:Lev0;

    .line 4
    .line 5
    iget-object v5, p0, Lkj1;->o:Lxo2;

    .line 6
    .line 7
    iget-object v1, p0, Lkj1;->k:Lxn2;

    .line 8
    .line 9
    iget-object v2, p0, Lkj1;->l:Ly82;

    .line 10
    .line 11
    iget-object v3, p0, Lkj1;->m:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lkj1;-><init>(Lxn2;Ly82;Landroid/content/Context;Lev0;Lxo2;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkj1;->j:I

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/high16 v7, 0x42000000    # 32.0f

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    iget-object v10, p0, Lkj1;->m:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    iget-object v12, p0, Lkj1;->n:Lev0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v13, Lm70;->e:Lm70;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v8, :cond_1

    .line 19
    .line 20
    if-ne v0, v11, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lkj1;->i:F

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iget v0, p0, Lkj1;->i:F

    .line 36
    .line 37
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move v1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkj1;->k:Lxn2;

    .line 46
    .line 47
    iget-object v0, v0, Lxn2;->a:Le02;

    .line 48
    .line 49
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lyn2;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lyn2;->a:Lvu2;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object v0, v1

    .line 61
    :goto_0
    sget-object v2, Loj1;->a:Lnb2;

    .line 62
    .line 63
    iget-object v2, p0, Lkj1;->o:Lxo2;

    .line 64
    .line 65
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-wide v2, v0, Lvu2;->c:J

    .line 80
    .line 81
    sget-object v0, Laj1;->a:Lu20;

    .line 82
    .line 83
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/16 v0, 0x20

    .line 90
    .line 91
    shr-long/2addr v2, v0

    .line 92
    long-to-int v0, v2

    .line 93
    int-to-float v0, v0

    .line 94
    iget-object v2, p0, Lkj1;->l:Ly82;

    .line 95
    .line 96
    iget v3, v2, Ly82;->c:F

    .line 97
    .line 98
    iget v2, v2, Ly82;->a:F

    .line 99
    .line 100
    sub-float/2addr v3, v2

    .line 101
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    mul-float/2addr v2, v7

    .line 112
    sub-float/2addr v3, v2

    .line 113
    cmpg-float v2, v0, v3

    .line 114
    .line 115
    if-gtz v2, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual {v12, v9}, Lev0;->a(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 130
    .line 131
    const/high16 v2, 0x42300000    # 44.0f

    .line 132
    .line 133
    mul-float/2addr v1, v2

    .line 134
    add-float/2addr v1, v0

    .line 135
    move v0, v1

    .line 136
    :goto_1
    iput v0, p0, Lkj1;->i:F

    .line 137
    .line 138
    iput v8, p0, Lkj1;->j:I

    .line 139
    .line 140
    const-wide/16 v1, 0x960

    .line 141
    .line 142
    invoke-static {v1, v2, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v13, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_2
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 158
    .line 159
    mul-float/2addr v0, v7

    .line 160
    div-float v0, v1, v0

    .line 161
    .line 162
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    mul-float/2addr v0, v2

    .line 165
    float-to-int v0, v0

    .line 166
    sget-object v2, Lvf0;->b:Lqi;

    .line 167
    .line 168
    invoke-static {v0, v6, v2, v11}, Le61;->i0(IILtf0;I)Lcy2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lcv0;

    .line 173
    .line 174
    invoke-direct {v3, v12, v8}, Lcv0;-><init>(Lev0;I)V

    .line 175
    .line 176
    .line 177
    iput v1, p0, Lkj1;->i:F

    .line 178
    .line 179
    iput v11, p0, Lkj1;->j:I

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    const/4 v5, 0x4

    .line 183
    move-object v4, p0

    .line 184
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v13, :cond_6

    .line 189
    .line 190
    :goto_3
    return-object v13

    .line 191
    :cond_6
    move v0, v1

    .line 192
    :goto_4
    invoke-virtual {v12, v9}, Lev0;->a(F)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    :goto_5
    iget-object v0, v12, Lev0;->b:La02;

    .line 197
    .line 198
    invoke-virtual {v0}, La02;->h()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    cmpg-float v0, v0, v9

    .line 203
    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const/16 v0, 0xdc

    .line 208
    .line 209
    const/4 v2, 0x6

    .line 210
    invoke-static {v0, v6, v1, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-static {v12, v9, v0, v9, v1}, Lev0;->c(Lev0;FLxb;FI)V

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v0, Lvy2;->a:Lvy2;

    .line 220
    .line 221
    return-object v0
.end method

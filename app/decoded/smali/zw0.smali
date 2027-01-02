.class public final Lzw0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljy0;Lh92;FFLy30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzw0;->i:I

    .line 17
    iput-object p1, p0, Lzw0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lzw0;->n:Ljava/lang/Object;

    iput p3, p0, Lzw0;->k:F

    iput p4, p0, Lzw0;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lsa;FFLcr2;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzw0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lzw0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzw0;->k:F

    .line 7
    .line 8
    iput p3, p0, Lzw0;->l:F

    .line 9
    .line 10
    iput-object p4, p0, Lzw0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzw0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzw0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzw0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzw0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzw0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    iget p2, p0, Lzw0;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lzw0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzw0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzw0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljy0;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lh92;

    .line 17
    .line 18
    iget v5, p0, Lzw0;->k:F

    .line 19
    .line 20
    iget v6, p0, Lzw0;->l:F

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lzw0;-><init>(Ljy0;Lh92;FFLy30;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v3, Lzw0;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lsa;

    .line 32
    .line 33
    iget v6, p0, Lzw0;->l:F

    .line 34
    .line 35
    check-cast v0, Lcr2;

    .line 36
    .line 37
    iget v5, p0, Lzw0;->k:F

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v0

    .line 41
    invoke-direct/range {v3 .. v8}, Lzw0;-><init>(Lsa;FFLcr2;Ly30;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzw0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lzw0;->l:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lm70;->e:Lm70;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lzw0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lzw0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget v9, p0, Lzw0;->k:F

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lh92;

    .line 23
    .line 24
    check-cast v7, Ljy0;

    .line 25
    .line 26
    iget v0, p0, Lzw0;->j:I

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x2

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eq v0, v6, :cond_1

    .line 33
    .line 34
    if-ne v0, v11, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v7, Ljy0;->D:Lsa;

    .line 53
    .line 54
    iget v0, v8, Lh92;->e:F

    .line 55
    .line 56
    div-float/2addr v0, v9

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, v10, v3}, Lji2;->r(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float v0, v3, v0

    .line 64
    .line 65
    mul-float/2addr v0, v0

    .line 66
    sub-float/2addr v3, v0

    .line 67
    new-instance v0, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    .line 72
    iput v6, p0, Lzw0;->j:I

    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_0
    iget-object p1, v7, Ljy0;->E:Lsa;

    .line 82
    .line 83
    iget v0, v8, Lh92;->e:F

    .line 84
    .line 85
    sub-float/2addr v0, v9

    .line 86
    cmpg-float v3, v0, v10

    .line 87
    .line 88
    if-gez v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v10, v0

    .line 92
    :goto_1
    const v0, 0x3e23d70a    # 0.16f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v2, v0

    .line 96
    invoke-static {v10, v2}, Lqp1;->c(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v2, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput v11, p0, Lzw0;->j:I

    .line 106
    .line 107
    invoke-virtual {p1, p0, v2}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    :goto_2
    move-object v1, v5

    .line 114
    :cond_5
    :goto_3
    return-object v1

    .line 115
    :pswitch_0
    check-cast v8, Lcr2;

    .line 116
    .line 117
    iget v0, p0, Lzw0;->j:I

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v6, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v7, Lsa;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcr2;->e()La13;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, La13;->d()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-float/2addr v0, p1

    .line 150
    sub-float/2addr v2, v0

    .line 151
    const/high16 p1, 0x41a80000    # 21.0f

    .line 152
    .line 153
    invoke-virtual {v8, p1}, Lcr2;->z(F)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    div-float/2addr v2, p1

    .line 158
    add-float/2addr v2, v9

    .line 159
    const p1, -0x428a3d71    # -0.06f

    .line 160
    .line 161
    .line 162
    const v0, 0x3f87ae14    # 1.06f

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1, v0}, Lji2;->r(FFF)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    new-instance v0, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    .line 173
    .line 174
    iput v6, p0, Lzw0;->j:I

    .line 175
    .line 176
    invoke-virtual {v7, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v5, :cond_8

    .line 181
    .line 182
    move-object v1, v5

    .line 183
    :cond_8
    :goto_4
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

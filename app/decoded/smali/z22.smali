.class public final Lz22;
.super Liz2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public b:Lao;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lao;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lup2;

.field public final r:La8;

.field public s:La8;

.field public t:La8;

.field public final u:Lz91;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lz22;->c:F

    .line 7
    .line 8
    sget v1, Lqz2;->a:I

    .line 9
    .line 10
    sget-object v1, Leh0;->e:Leh0;

    .line 11
    .line 12
    iput-object v1, p0, Lz22;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lz22;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lz22;->h:I

    .line 18
    .line 19
    iput v1, p0, Lz22;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lz22;->j:F

    .line 24
    .line 25
    iput v0, p0, Lz22;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lz22;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lz22;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lc8;->a()La8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lz22;->r:La8;

    .line 37
    .line 38
    iput-object v0, p0, Lz22;->s:La8;

    .line 39
    .line 40
    sget-object v0, Ls20;->p:Ls20;

    .line 41
    .line 42
    invoke-static {v0}, Ls80;->T(Lpq0;)Lz91;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lz22;->u:Lz91;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lre0;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lz22;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz22;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lz22;->r:La8;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lji2;->Z(Ljava/util/List;La8;)La8;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lz22;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lz22;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lz22;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lz22;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lz22;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lz22;->b:Lao;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lz22;->s:La8;

    .line 33
    .line 34
    iget v4, p0, Lz22;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lz22;->g:Lao;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lz22;->q:Lup2;

    .line 50
    .line 51
    iget-boolean v2, p0, Lz22;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lup2;

    .line 61
    .line 62
    iget v4, p0, Lz22;->f:F

    .line 63
    .line 64
    iget v5, p0, Lz22;->j:F

    .line 65
    .line 66
    iget v6, p0, Lz22;->h:I

    .line 67
    .line 68
    iget v7, p0, Lz22;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lz22;->q:Lup2;

    .line 76
    .line 77
    iput-boolean v0, p0, Lz22;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lz22;->s:La8;

    .line 81
    .line 82
    iget v10, p0, Lz22;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lz22;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lz22;->r:La8;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lz22;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lz22;->s:La8;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lz22;->s:La8;

    .line 22
    .line 23
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lc8;->a()La8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lz22;->s:La8;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v0, p0, Lz22;->s:La8;

    .line 37
    .line 38
    iget-object v0, v0, La8;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    move v0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v6, p0, Lz22;->s:La8;

    .line 53
    .line 54
    invoke-virtual {v6}, La8;->n()V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lz22;->s:La8;

    .line 58
    .line 59
    iget-object v6, v6, La8;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    if-ne v0, v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v6, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-object v0, p0, Lz22;->u:Lz91;

    .line 70
    .line 71
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lb8;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lb8;->b(La8;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lb8;

    .line 85
    .line 86
    iget-object v2, v2, Lb8;->a:Landroid/graphics/PathMeasure;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v4, p0, Lz22;->k:F

    .line 93
    .line 94
    iget v5, p0, Lz22;->m:F

    .line 95
    .line 96
    add-float/2addr v4, v5

    .line 97
    rem-float/2addr v4, v3

    .line 98
    mul-float/2addr v4, v2

    .line 99
    iget v6, p0, Lz22;->l:F

    .line 100
    .line 101
    add-float/2addr v6, v5

    .line 102
    rem-float/2addr v6, v3

    .line 103
    mul-float/2addr v6, v2

    .line 104
    cmpl-float v3, v4, v6

    .line 105
    .line 106
    if-lez v3, :cond_5

    .line 107
    .line 108
    iget-object v3, p0, Lz22;->t:La8;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {}, Lc8;->a()La8;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, p0, Lz22;->t:La8;

    .line 118
    .line 119
    :goto_3
    invoke-virtual {v3}, La8;->m()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lb8;

    .line 127
    .line 128
    invoke-virtual {v5, v4, v2, v3}, Lb8;->a(FFLa8;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lz22;->s:La8;

    .line 132
    .line 133
    invoke-static {v2, v3}, La8;->b(La8;La8;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, La8;->m()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lb8;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v6, v3}, Lb8;->a(FFLa8;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lz22;->s:La8;

    .line 149
    .line 150
    invoke-static {p0, v3}, La8;->b(La8;La8;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lb8;

    .line 159
    .line 160
    iget-object p0, p0, Lz22;->s:La8;

    .line 161
    .line 162
    invoke-virtual {v0, v4, v6, p0}, Lb8;->a(FFLa8;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz22;->r:La8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

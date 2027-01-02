.class public final Lwp;
.super Landroid/view/View;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final A:Lmo2;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Matrix;

.field public final F:Landroid/graphics/RectF;

.field public G:Z

.field public H:Z

.field public I:J

.field public final J:Lvp;

.field public final e:Ldev/halo/launcher/phone/GestureNav;

.field public f:Lsp;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/BitmapShader;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J

.field public p:Lf1;

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public final u:Lmo2;

.field public final v:Lmo2;

.field public final w:Lmo2;

.field public final x:Lmo2;

.field public final y:Lmo2;

.field public final z:Lmo2;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/phone/GestureNav;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    sget-object p1, Lsp;->NONE:Lsp;

    .line 7
    .line 8
    iput-object p1, p0, Lwp;->f:Lsp;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lwp;->q:F

    .line 13
    .line 14
    iput p1, p0, Lwp;->r:F

    .line 15
    .line 16
    new-instance v0, Lmo2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lmo2;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwp;->u:Lmo2;

    .line 23
    .line 24
    new-instance v0, Lmo2;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lmo2;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lwp;->v:Lmo2;

    .line 30
    .line 31
    new-instance v0, Lmo2;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lmo2;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwp;->w:Lmo2;

    .line 37
    .line 38
    new-instance v0, Lmo2;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lmo2;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lwp;->x:Lmo2;

    .line 44
    .line 45
    new-instance v0, Lmo2;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lmo2;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lwp;->y:Lmo2;

    .line 51
    .line 52
    new-instance v0, Lmo2;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lmo2;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lwp;->z:Lmo2;

    .line 58
    .line 59
    new-instance v0, Lmo2;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lmo2;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lwp;->A:Lmo2;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lwp;->B:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lwp;->C:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lwp;->D:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lwp;->E:Landroid/graphics/Matrix;

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lwp;->F:Landroid/graphics/RectF;

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lvp;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lvp;-><init>(Lwp;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lwp;->J:Lvp;

    .line 115
    .line 116
    return-void
.end method

.method public static final a(Lwp;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwp;->j:Z

    .line 3
    .line 4
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    invoke-static {}, Lng0;->i()Ljy0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Ljy0;->G:Lhf;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v2, v3

    .line 31
    iget-wide v3, v1, Lhf;->h:J

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-wide v6, v1, Lhf;->h:J

    .line 42
    .line 43
    const-wide v8, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    long-to-int v4, v6

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x3ca3d70a    # 0.02f

    .line 61
    .line 62
    .line 63
    cmpl-float v2, v2, v3

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    iput-object p1, p0, Lwp;->g:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    invoke-direct {v2, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lwp;->h:Landroid/graphics/BitmapShader;

    .line 79
    .line 80
    iget-wide v2, v1, Lhf;->h:J

    .line 81
    .line 82
    shr-long/2addr v2, v5

    .line 83
    long-to-int p1, v2

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lwp;->q:F

    .line 89
    .line 90
    iget-wide v2, v1, Lhf;->h:J

    .line 91
    .line 92
    and-long/2addr v2, v8

    .line 93
    long-to-int p1, v2

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lwp;->r:F

    .line 99
    .line 100
    iget p1, v1, Lhf;->i:F

    .line 101
    .line 102
    iput p1, p0, Lwp;->s:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "dimen"

    .line 109
    .line 110
    const-string v2, "android"

    .line 111
    .line 112
    const-string v3, "status_bar_height"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move p1, v0

    .line 130
    :goto_1
    iput p1, p0, Lwp;->t:I

    .line 131
    .line 132
    iget-object p1, p0, Lwp;->u:Lmo2;

    .line 133
    .line 134
    iget v1, p0, Lwp;->q:F

    .line 135
    .line 136
    const/high16 v2, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v1, v2

    .line 139
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lwp;->v:Lmo2;

    .line 143
    .line 144
    iget v1, p0, Lwp;->r:F

    .line 145
    .line 146
    div-float/2addr v1, v2

    .line 147
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lwp;->w:Lmo2;

    .line 151
    .line 152
    iget v1, p0, Lwp;->q:F

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lwp;->x:Lmo2;

    .line 158
    .line 159
    iget v1, p0, Lwp;->r:F

    .line 160
    .line 161
    iget v2, p0, Lwp;->q:F

    .line 162
    .line 163
    div-float/2addr v1, v2

    .line 164
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lwp;->y:Lmo2;

    .line 168
    .line 169
    iget v1, p0, Lwp;->s:F

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lwp;->z:Lmo2;

    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lwp;->A:Lmo2;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lmo2;->a(F)V

    .line 184
    .line 185
    .line 186
    iget-boolean p1, p0, Lwp;->G:Z

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    iput-boolean v0, p0, Lwp;->G:Z

    .line 191
    .line 192
    sget-object p1, Lsp;->FINGER:Lsp;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lwp;->g(Lsp;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lwp;->e()Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-boolean p1, p0, Lwp;->G:Z

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iput-boolean v0, p0, Lwp;->G:Z

    .line 211
    .line 212
    iget-object p0, p0, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 213
    .line 214
    const/4 p1, 0x2

    .line 215
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void
.end method

.method public static h(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lji2;->r(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lf72;->a(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwp;->j:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lwp;->G:Z

    .line 5
    .line 6
    iget-object v0, p0, Lwp;->f:Lsp;

    .line 7
    .line 8
    sget-object v1, Lsp;->FINGER:Lsp;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lsp;->NONE:Lsp;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwp;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lwp;->w:Lmo2;

    .line 21
    .line 22
    iget v1, p0, Lwp;->q:F

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/high16 v3, 0x44020000    # 520.0f

    .line 27
    .line 28
    const/high16 v4, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lmo2;->c(FFFF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lwp;->r:F

    .line 34
    .line 35
    iget v1, p0, Lwp;->q:F

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    const v1, 0x3a83126f    # 0.001f

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lwp;->x:Lmo2;

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2, v3, v1}, Lmo2;->c(FFFF)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lwp;->q:F

    .line 47
    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    iget-object v5, p0, Lwp;->u:Lmo2;

    .line 52
    .line 53
    invoke-virtual {v5, v0, v2, v3, v4}, Lmo2;->c(FFFF)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lwp;->r:F

    .line 57
    .line 58
    div-float/2addr v0, v1

    .line 59
    iget-object v1, p0, Lwp;->v:Lmo2;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v3, v4}, Lmo2;->c(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwp;->y:Lmo2;

    .line 65
    .line 66
    iget v1, p0, Lwp;->s:F

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3, v4}, Lmo2;->c(FFFF)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lsp;->APP:Lsp;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lwp;->g(Lsp;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwp;->h:Landroid/graphics/BitmapShader;

    .line 3
    .line 4
    iget-object v1, p0, Lwp;->B:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwp;->g:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwp;->f:Lsp;

    .line 2
    .line 3
    sget-object v1, Lsp;->HOME:Lsp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 9
    .line 10
    invoke-static {}, Lng0;->i()Ljy0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lwp;->m:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lhf;->v()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lwp;->p:Lf1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lf1;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt21;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lt21;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lsp;->NONE:Lsp;

    .line 41
    .line 42
    iput-object v0, p0, Lwp;->f:Lsp;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lwp;->p:Lf1;

    .line 46
    .line 47
    iput-boolean v2, p0, Lwp;->j:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lwp;->G:Z

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lwp;->c()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lwp;->J:Lvp;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lwp;->H:Z

    .line 69
    .line 70
    iget-object p0, p0, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 71
    .line 72
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v1, Lft0;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, p0, v2}, Lft0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwp;->j:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, v0, Lwp;->G:Z

    .line 9
    .line 10
    iget v1, v0, Lwp;->i:I

    .line 11
    .line 12
    new-instance v3, Lkd;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v2}, Lkd;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x6e

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 24
    .line 25
    invoke-static {}, Lng0;->i()Ljy0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Ljy0;->G:Lhf;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_0
    iget-object v4, v0, Lwp;->g:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_18

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_2
    sget-object v4, Lsp;->HOME:Lsp;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lwp;->g(Lsp;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lhf;->c:Lkn2;

    .line 51
    .line 52
    iget-object v6, v1, Lhf;->l:Lro2;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v3, v1, Lhf;->l:Lro2;

    .line 60
    .line 61
    iget-object v6, v1, Lhf;->v:Lro2;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-object v3, v1, Lhf;->u:Lbf;

    .line 69
    .line 70
    iput-boolean v5, v1, Lhf;->m:Z

    .line 71
    .line 72
    iput-boolean v5, v1, Lhf;->o:Z

    .line 73
    .line 74
    invoke-virtual {v4}, Lkn2;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v6, v2

    .line 79
    invoke-static {v4}, Lj63;->I(Lkn2;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :cond_5
    if-ltz v6, :cond_6

    .line 84
    .line 85
    move v8, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    move v8, v5

    .line 88
    :goto_1
    if-eqz v8, :cond_8

    .line 89
    .line 90
    invoke-static {v4}, Lj63;->I(Lkn2;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ne v8, v7, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Lkn2;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-static {v6, v8}, Lj63;->q(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lkn2;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    add-int/lit8 v6, v6, -0x1

    .line 108
    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Laf;

    .line 111
    .line 112
    invoke-virtual {v9}, Laf;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {}, Lqi;->e()V

    .line 120
    .line 121
    .line 122
    return v5

    .line 123
    :cond_8
    move-object v8, v3

    .line 124
    :goto_2
    check-cast v8, Laf;

    .line 125
    .line 126
    invoke-static {v4}, Lj63;->H(Lkn2;)Lcp2;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lcp2;->c:Lt0;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ln0;->listIterator(I)Ljava/util/ListIterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Laf;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Lhf;->d(Laf;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    iput-boolean v5, v1, Lhf;->g:Z

    .line 153
    .line 154
    iget-object v4, v1, Lhf;->d:Lmo2;

    .line 155
    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Lmo2;->a(F)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lhf;->e:Lmo2;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lmo2;->a(F)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, Lhf;->f:Lmo2;

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lmo2;->a(F)V

    .line 169
    .line 170
    .line 171
    if-eqz v8, :cond_a

    .line 172
    .line 173
    iget-object v4, v8, Laf;->e:Lt21;

    .line 174
    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    iget-object v6, v1, Lhf;->j:Lpq0;

    .line 178
    .line 179
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lp81;

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Lt21;->a(Lp81;)Ly82;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object v4, v3

    .line 191
    :goto_4
    invoke-virtual {v1, v4}, Lhf;->z(Ly82;)Ly82;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    if-eqz v8, :cond_b

    .line 198
    .line 199
    iget-object v6, v8, Laf;->e:Lt21;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move-object v6, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    if-eqz v8, :cond_b

    .line 205
    .line 206
    iget-object v6, v1, Lhf;->k:Ljava/util/HashMap;

    .line 207
    .line 208
    iget-object v7, v8, Laf;->a:Lze;

    .line 209
    .line 210
    iget-object v7, v7, Lze;->a:Log;

    .line 211
    .line 212
    invoke-virtual {v7}, Log;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lt21;

    .line 221
    .line 222
    :goto_5
    if-nez v4, :cond_e

    .line 223
    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    iget-object v4, v1, Lhf;->j:Lpq0;

    .line 227
    .line 228
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lp81;

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lt21;->a(Lp81;)Ly82;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move-object v4, v3

    .line 240
    :goto_6
    invoke-virtual {v1, v4}, Lhf;->z(Ly82;)Ly82;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_e
    if-eqz v4, :cond_f

    .line 245
    .line 246
    if-eqz v6, :cond_f

    .line 247
    .line 248
    invoke-virtual {v6, v2}, Lt21;->b(Z)V

    .line 249
    .line 250
    .line 251
    :cond_f
    new-instance v1, Lf1;

    .line 252
    .line 253
    if-eqz v8, :cond_10

    .line 254
    .line 255
    iget-object v7, v8, Laf;->a:Lze;

    .line 256
    .line 257
    if-eqz v7, :cond_10

    .line 258
    .line 259
    iget-object v7, v7, Lze;->e:Lk7;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_10
    move-object v7, v3

    .line 263
    :goto_7
    if-eqz v8, :cond_11

    .line 264
    .line 265
    iget-object v8, v8, Laf;->b:Lxy;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_11
    move-object v8, v3

    .line 269
    :goto_8
    if-eqz v4, :cond_12

    .line 270
    .line 271
    move-object v3, v6

    .line 272
    :cond_12
    invoke-direct {v1, v4, v7, v8, v3}, Lf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Lwp;->p:Lf1;

    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    iput-wide v6, v0, Lwp;->o:J

    .line 282
    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    iput-wide v6, v0, Lwp;->n:J

    .line 286
    .line 287
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 288
    .line 289
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lh72;->c()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/16 v3, 0xc8

    .line 302
    .line 303
    const/16 v6, 0xbb8

    .line 304
    .line 305
    invoke-static {v1, v3, v6}, Lji2;->s(III)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 311
    .line 312
    div-float/2addr v3, v1

    .line 313
    mul-float/2addr v3, v3

    .line 314
    iget v1, v0, Lwp;->q:F

    .line 315
    .line 316
    const v6, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v1, v6

    .line 320
    iget-object v6, v0, Lwp;->w:Lmo2;

    .line 321
    .line 322
    iget-object v7, v6, Lmo2;->a:La02;

    .line 323
    .line 324
    invoke-virtual {v7}, La02;->h()F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    const v8, 0x3f19999a    # 0.6f

    .line 329
    .line 330
    .line 331
    mul-float/2addr v7, v8

    .line 332
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v4, :cond_13

    .line 337
    .line 338
    iget v7, v4, Ly82;->c:F

    .line 339
    .line 340
    iget v8, v4, Ly82;->a:F

    .line 341
    .line 342
    sub-float/2addr v7, v8

    .line 343
    goto :goto_9

    .line 344
    :cond_13
    move v7, v1

    .line 345
    :goto_9
    if-eqz v4, :cond_14

    .line 346
    .line 347
    iget v1, v4, Ly82;->d:F

    .line 348
    .line 349
    iget v8, v4, Ly82;->b:F

    .line 350
    .line 351
    sub-float/2addr v1, v8

    .line 352
    :cond_14
    if-eqz v4, :cond_15

    .line 353
    .line 354
    invoke-virtual {v4}, Ly82;->c()J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    const/16 v10, 0x20

    .line 359
    .line 360
    shr-long/2addr v8, v10

    .line 361
    long-to-int v8, v8

    .line 362
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    goto :goto_a

    .line 367
    :cond_15
    iget v8, v0, Lwp;->q:F

    .line 368
    .line 369
    const/high16 v9, 0x40000000    # 2.0f

    .line 370
    .line 371
    div-float/2addr v8, v9

    .line 372
    :goto_a
    const/high16 v9, 0x43250000    # 165.0f

    .line 373
    .line 374
    mul-float/2addr v9, v3

    .line 375
    iget-object v10, v0, Lwp;->u:Lmo2;

    .line 376
    .line 377
    const v11, 0x3f570a3d    # 0.84f

    .line 378
    .line 379
    .line 380
    const v12, 0x3ecccccd    # 0.4f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v8, v11, v9, v12}, Lmo2;->c(FFFF)V

    .line 384
    .line 385
    .line 386
    if-eqz v4, :cond_16

    .line 387
    .line 388
    invoke-virtual {v4}, Ly82;->c()J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    const-wide v15, 0xffffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    and-long/2addr v13, v15

    .line 398
    long-to-int v4, v13

    .line 399
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    goto :goto_b

    .line 404
    :cond_16
    iget v4, v0, Lwp;->r:F

    .line 405
    .line 406
    const v8, 0x3eeb851f    # 0.46f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v4, v8

    .line 410
    :goto_b
    iget-object v8, v0, Lwp;->v:Lmo2;

    .line 411
    .line 412
    invoke-virtual {v8, v4, v11, v9, v12}, Lmo2;->c(FFFF)V

    .line 413
    .line 414
    .line 415
    const v4, 0x3f5c28f6    # 0.86f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v7, v4, v9, v12}, Lmo2;->c(FFFF)V

    .line 419
    .line 420
    .line 421
    div-float v4, v1, v7

    .line 422
    .line 423
    const v6, 0x3f666666    # 0.9f

    .line 424
    .line 425
    .line 426
    const v8, 0x3ac49ba6    # 0.0015f

    .line 427
    .line 428
    .line 429
    iget-object v10, v0, Lwp;->x:Lmo2;

    .line 430
    .line 431
    invoke-virtual {v10, v4, v6, v9, v8}, Lmo2;->c(FFFF)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const v4, 0x3e75c28f    # 0.24f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v1, v4

    .line 442
    iget v4, v0, Lwp;->q:F

    .line 443
    .line 444
    mul-float/2addr v1, v4

    .line 445
    div-float/2addr v1, v7

    .line 446
    const/high16 v4, 0x43960000    # 300.0f

    .line 447
    .line 448
    mul-float/2addr v3, v4

    .line 449
    iget-object v4, v0, Lwp;->y:Lmo2;

    .line 450
    .line 451
    invoke-virtual {v4, v1, v5, v3, v12}, Lmo2;->c(FFFF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lwp;->f()V

    .line 455
    .line 456
    .line 457
    iget-boolean v1, v0, Lwp;->k:Z

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    iget-boolean v1, v0, Lwp;->l:Z

    .line 462
    .line 463
    if-nez v1, :cond_17

    .line 464
    .line 465
    iput-boolean v2, v0, Lwp;->l:Z

    .line 466
    .line 467
    iget-object v0, v0, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 468
    .line 469
    const/4 v1, 0x2

    .line 470
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 471
    .line 472
    .line 473
    :cond_17
    return v2

    .line 474
    :cond_18
    :goto_c
    invoke-virtual {v0}, Lwp;->c()V

    .line 475
    .line 476
    .line 477
    return v5
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwp;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwp;->H:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lwp;->I:J

    .line 11
    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lwp;->J:Lvp;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g(Lsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp;->f:Lsp;

    .line 2
    .line 3
    sget-object v1, Lsp;->NONE:Lsp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lwp;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lwp;->l:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lwp;->m:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lwp;->f:Lsp;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwp;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwp;->f:Lsp;

    .line 2
    .line 3
    sget-object v0, Lsp;->NONE:Lsp;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getFlying()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwp;->f:Lsp;

    .line 2
    .line 3
    sget-object v0, Lsp;->HOME:Lsp;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwp;->p:Lf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lf1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly82;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ly82;->c:F

    .line 12
    .line 13
    iget v0, v0, Ly82;->a:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lwp;->f:Lsp;

    .line 18
    .line 19
    sget-object v1, Lsp;->HOME:Lsp;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lwp;->q:F

    .line 24
    .line 25
    const v1, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lwp;->w:Lmo2;

    .line 32
    .line 33
    iget-object v0, v0, Lmo2;->a:La02;

    .line 34
    .line 35
    invoke-virtual {v0}, La02;->h()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iget p0, p0, Lwp;->q:F

    .line 41
    .line 42
    sub-float/2addr p0, v1

    .line 43
    div-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lwp;->h:Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lwp;->A:Lmo2;

    .line 15
    .line 16
    iget-object v2, v2, Lmo2;->a:La02;

    .line 17
    .line 18
    invoke-virtual {v2}, La02;->h()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v8, v9}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v2, v0, Lwp;->z:Lmo2;

    .line 30
    .line 31
    iget-object v2, v2, Lmo2;->a:La02;

    .line 32
    .line 33
    invoke-virtual {v2}, La02;->h()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v8, v9}, Lji2;->r(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v10

    .line 42
    cmpl-float v3, v2, v8

    .line 43
    .line 44
    const/high16 v11, 0x437f0000    # 255.0f

    .line 45
    .line 46
    iget-object v12, v0, Lwp;->D:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v6, v0, Lwp;->C:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iget-object v14, v0, Lwp;->F:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-lez v3, :cond_3

    .line 54
    .line 55
    sget-object v3, Ltk;->a:Le02;

    .line 56
    .line 57
    sget-object v3, Ltk;->d:Le02;

    .line 58
    .line 59
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lk7;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, v13

    .line 73
    :goto_0
    if-eqz v3, :cond_2

    .line 74
    .line 75
    mul-float/2addr v2, v11

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    invoke-virtual {v14, v8, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v13, v14, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v3, Ltk;->e:Le02;

    .line 98
    .line 99
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lxy;

    .line 104
    .line 105
    iget-wide v3, v3, Lxy;->a:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ley2;->Z(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    mul-float/2addr v2, v11

    .line 115
    float-to-int v2, v2

    .line 116
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v4, v2

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v5, v2

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    iget-object v2, v0, Lwp;->w:Lmo2;

    .line 135
    .line 136
    iget-object v2, v2, Lmo2;->a:La02;

    .line 137
    .line 138
    invoke-virtual {v2}, La02;->h()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpg-float v3, v2, v9

    .line 143
    .line 144
    if-gez v3, :cond_4

    .line 145
    .line 146
    move v2, v9

    .line 147
    :cond_4
    iget-object v3, v0, Lwp;->x:Lmo2;

    .line 148
    .line 149
    iget-object v3, v3, Lmo2;->a:La02;

    .line 150
    .line 151
    invoke-virtual {v3}, La02;->h()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    mul-float/2addr v3, v2

    .line 156
    iget-object v4, v0, Lwp;->u:Lmo2;

    .line 157
    .line 158
    iget-object v4, v4, Lmo2;->a:La02;

    .line 159
    .line 160
    invoke-virtual {v4}, La02;->h()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/high16 v5, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float v15, v2, v5

    .line 167
    .line 168
    sub-float/2addr v4, v15

    .line 169
    iget-object v15, v0, Lwp;->v:Lmo2;

    .line 170
    .line 171
    iget-object v15, v15, Lmo2;->a:La02;

    .line 172
    .line 173
    invoke-virtual {v15}, La02;->h()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    div-float v16, v3, v5

    .line 178
    .line 179
    sub-float v15, v15, v16

    .line 180
    .line 181
    move/from16 v17, v5

    .line 182
    .line 183
    invoke-virtual {v0}, Lwp;->i()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    move/from16 v18, v11

    .line 188
    .line 189
    iget-object v11, v0, Lwp;->f:Lsp;

    .line 190
    .line 191
    sget-object v13, Lsp;->HOME:Lsp;

    .line 192
    .line 193
    move/from16 v19, v9

    .line 194
    .line 195
    if-ne v11, v13, :cond_5

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const/4 v11, 0x0

    .line 200
    :goto_2
    iget-object v13, v0, Lwp;->p:Lf1;

    .line 201
    .line 202
    move/from16 v20, v8

    .line 203
    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    iget-object v8, v13, Lf1;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ly82;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v8, 0x0

    .line 214
    :goto_3
    if-nez v8, :cond_7

    .line 215
    .line 216
    const v8, 0x3ca3d70a    # 0.02f

    .line 217
    .line 218
    .line 219
    const v9, 0x3f0ccccd    # 0.55f

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v8, v9}, Lwp;->h(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move/from16 v8, v19

    .line 228
    .line 229
    :goto_4
    mul-float/2addr v10, v8

    .line 230
    cmpg-float v8, v10, v20

    .line 231
    .line 232
    if-gtz v8, :cond_8

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    iput-boolean v8, v0, Lwp;->k:Z

    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    const v9, 0x3d75c28f    # 0.06f

    .line 239
    .line 240
    .line 241
    if-eqz v11, :cond_a

    .line 242
    .line 243
    if-eqz v13, :cond_9

    .line 244
    .line 245
    iget-object v8, v13, Lf1;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Ly82;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    const/4 v8, 0x0

    .line 251
    :goto_5
    if-eqz v8, :cond_a

    .line 252
    .line 253
    const/high16 v8, 0x3f000000    # 0.5f

    .line 254
    .line 255
    invoke-static {v5, v9, v8}, Lwp;->h(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v22

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move/from16 v22, v19

    .line 261
    .line 262
    :goto_6
    iget v8, v0, Lwp;->q:F

    .line 263
    .line 264
    div-float v8, v2, v8

    .line 265
    .line 266
    move/from16 v23, v9

    .line 267
    .line 268
    iget-object v9, v0, Lwp;->y:Lmo2;

    .line 269
    .line 270
    iget-object v9, v9, Lmo2;->a:La02;

    .line 271
    .line 272
    invoke-virtual {v9}, La02;->h()F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    mul-float/2addr v9, v8

    .line 277
    move/from16 v24, v2

    .line 278
    .line 279
    iget v2, v0, Lwp;->t:I

    .line 280
    .line 281
    int-to-float v2, v2

    .line 282
    mul-float/2addr v2, v8

    .line 283
    iget v8, v0, Lwp;->q:F

    .line 284
    .line 285
    move/from16 v25, v2

    .line 286
    .line 287
    sub-float v2, v8, v24

    .line 288
    .line 289
    move/from16 v26, v3

    .line 290
    .line 291
    const v3, 0x3dcccccd    # 0.1f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v8, v3

    .line 295
    move/from16 v3, v20

    .line 296
    .line 297
    invoke-static {v2, v3, v8}, Lwp;->h(FFF)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    mul-float v2, v2, v25

    .line 302
    .line 303
    if-eqz v11, :cond_b

    .line 304
    .line 305
    const v3, 0x3dcccccd    # 0.1f

    .line 306
    .line 307
    .line 308
    const/high16 v8, 0x3f000000    # 0.5f

    .line 309
    .line 310
    invoke-static {v5, v3, v8}, Lwp;->h(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_7

    .line 315
    :cond_b
    move/from16 v3, v19

    .line 316
    .line 317
    :goto_7
    mul-float/2addr v2, v3

    .line 318
    add-float/2addr v2, v15

    .line 319
    add-float v3, v4, v24

    .line 320
    .line 321
    add-float v8, v15, v26

    .line 322
    .line 323
    invoke-virtual {v14, v4, v2, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 324
    .line 325
    .line 326
    if-eqz v13, :cond_c

    .line 327
    .line 328
    iget-object v11, v13, Lf1;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v11, Lk7;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    const/4 v11, 0x0

    .line 334
    :goto_8
    cmpg-float v21, v22, v19

    .line 335
    .line 336
    if-gez v21, :cond_f

    .line 337
    .line 338
    if-eqz v11, :cond_f

    .line 339
    .line 340
    iget-object v13, v13, Lf1;->g:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v13, Lxy;

    .line 343
    .line 344
    move/from16 v21, v10

    .line 345
    .line 346
    move-object/from16 v25, v11

    .line 347
    .line 348
    if-eqz v13, :cond_d

    .line 349
    .line 350
    iget-wide v10, v13, Lxy;->a:J

    .line 351
    .line 352
    invoke-static {v10, v11}, Ley2;->Z(J)I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    goto :goto_9

    .line 357
    :cond_d
    const/4 v10, -0x1

    .line 358
    :goto_9
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    .line 360
    .line 361
    mul-float v11, v18, v21

    .line 362
    .line 363
    if-nez v13, :cond_e

    .line 364
    .line 365
    const v10, 0x3eb33333    # 0.35f

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_e
    move/from16 v10, v19

    .line 370
    .line 371
    :goto_a
    mul-float/2addr v10, v11

    .line 372
    div-float v5, v5, v23

    .line 373
    .line 374
    move/from16 v13, v19

    .line 375
    .line 376
    move/from16 v19, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-static {v5, v10, v13}, Lji2;->r(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    mul-float v5, v5, v19

    .line 384
    .line 385
    float-to-int v5, v5

    .line 386
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v14, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v25 .. v25}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    int-to-float v6, v6

    .line 401
    mul-float v6, v6, v24

    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    int-to-float v10, v10

    .line 408
    div-float/2addr v6, v10

    .line 409
    float-to-int v10, v11

    .line 410
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 411
    .line 412
    .line 413
    add-float v16, v15, v16

    .line 414
    .line 415
    div-float v6, v6, v17

    .line 416
    .line 417
    sub-float v10, v16, v6

    .line 418
    .line 419
    add-float v6, v16, v6

    .line 420
    .line 421
    invoke-virtual {v14, v4, v10, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-virtual {v1, v5, v6, v14, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v4, v2, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 429
    .line 430
    .line 431
    :goto_b
    const/16 v20, 0x0

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_f
    move/from16 v21, v10

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :goto_c
    cmpl-float v2, v22, v20

    .line 438
    .line 439
    if-lez v2, :cond_11

    .line 440
    .line 441
    iget-object v2, v0, Lwp;->g:Landroid/graphics/Bitmap;

    .line 442
    .line 443
    if-nez v2, :cond_10

    .line 444
    .line 445
    :goto_d
    return-void

    .line 446
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    div-float v3, v24, v3

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-float v2, v2

    .line 458
    div-float v2, v24, v2

    .line 459
    .line 460
    iget-object v5, v0, Lwp;->E:Landroid/graphics/Matrix;

    .line 461
    .line 462
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v4, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lwp;->B:Landroid/graphics/Paint;

    .line 472
    .line 473
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 474
    .line 475
    .line 476
    mul-float v11, v18, v21

    .line 477
    .line 478
    mul-float v11, v11, v22

    .line 479
    .line 480
    float-to-int v3, v11

    .line 481
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v14, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    :cond_11
    const/4 v8, 0x1

    .line 488
    iput-boolean v8, v0, Lwp;->k:Z

    .line 489
    .line 490
    return-void
.end method

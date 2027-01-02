.class public final Lf92;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Z

.field public c:I

.field public final d:Lej0;

.field public final e:Le02;

.field public f:Lpq0;

.field public g:Landroid/view/TextureView;

.field public h:Landroid/media/MediaPlayer;

.field public i:Landroid/view/Surface;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/io/File;ZILej0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf92;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf92;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lf92;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lf92;->d:Lej0;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lf92;->e:Le02;

    .line 22
    .line 23
    new-instance p1, Lzz;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p2}, Lzz;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lf92;->f:Lpq0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iget-boolean v2, p0, Lf92;->j:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lf92;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :catch_0
    :cond_0
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lf92;->j:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    :cond_1
    iget-object v0, p0, Lf92;->i:Landroid/view/Surface;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v1, p0, Lf92;->i:Landroid/view/Surface;

    .line 44
    .line 45
    iget-object v0, p0, Lf92;->e:Le02;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lf92;->d:Lej0;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iget v0, p0, Lej0;->f:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lej0;->f:I

    .line 61
    .line 62
    iget-object v0, p0, Lej0;->b:Le02;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, p0, Lej0;->d:J

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf92;->g:Landroid/view/TextureView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move v3, v2

    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :catch_1
    iput v3, p0, Lf92;->k:I

    .line 23
    .line 24
    iput v2, p0, Lf92;->l:I

    .line 25
    .line 26
    if-lez v3, :cond_3

    .line 27
    .line 28
    if-lez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-gtz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    int-to-float v1, v3

    .line 49
    div-float/2addr p0, v1

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v3, v2

    .line 57
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance v3, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    mul-float/2addr v1, p0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v1, v4

    .line 73
    mul-float/2addr v2, p0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    div-float/2addr v2, p0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    const/high16 v4, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr p0, v4

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    div-float/2addr v5, v4

    .line 94
    invoke-virtual {v3, v1, v2, p0, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lf92;->j:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lf92;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v1, p0, Lf92;->m:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void

    .line 39
    :catch_0
    invoke-virtual {p0}, Lf92;->a()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lf92;->f:Lpq0;

    .line 43
    .line 44
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf92;->a()V

    .line 5
    .line 6
    .line 7
    new-instance p2, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lf92;->i:Landroid/view/Surface;

    .line 13
    .line 14
    new-instance p1, Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    :try_start_0
    iget-object p3, p0, Lf92;->a:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lf92;->b:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lb92;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lb92;-><init>(Lf92;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lc92;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lc92;-><init>(Lf92;Landroid/media/MediaPlayer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ld92;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Ld92;-><init>(Lf92;Landroid/media/MediaPlayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Le92;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Le92;-><init>(Lf92;Landroid/media/MediaPlayer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    invoke-virtual {p0}, Lf92;->a()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lf92;->f:Lpq0;

    .line 82
    .line 83
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf92;->a()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf92;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lf92;->e:Le02;

    .line 7
    .line 8
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    iget-boolean v2, v0, Lf92;->j:Z

    .line 21
    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    iget-object v2, v0, Lf92;->g:Landroid/view/TextureView;

    .line 25
    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    iget-object v4, v0, Lf92;->d:Lej0;

    .line 29
    .line 30
    if-eqz v4, :cond_a

    .line 31
    .line 32
    iget v3, v0, Lf92;->k:I

    .line 33
    .line 34
    iget v0, v0, Lf92;->l:I

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-boolean v7, v4, Lej0;->g:Z

    .line 41
    .line 42
    if-nez v7, :cond_a

    .line 43
    .line 44
    iget-wide v7, v4, Lej0;->d:J

    .line 45
    .line 46
    cmp-long v7, v5, v7

    .line 47
    .line 48
    if-ltz v7, :cond_a

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-lt v3, v7, :cond_a

    .line 52
    .line 53
    if-lt v0, v7, :cond_a

    .line 54
    .line 55
    sget-object v8, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 56
    .line 57
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lh72;->n()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, "off"

    .line 70
    .line 71
    invoke-static {v8, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_0
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Lh72;->n()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v10, "liquid"

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-virtual {v9}, Lh72;->y()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v9}, Lh72;->m()F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    :goto_0
    sget-object v9, Lrn2;->a:Lrn2;

    .line 120
    .line 121
    invoke-static {v8}, Lrn2;->f(F)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v8}, Lrn2;->b(F)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    sget-wide v10, Ltk;->f:J

    .line 130
    .line 131
    const-wide v8, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v8, v10

    .line 137
    long-to-int v8, v8

    .line 138
    if-ge v8, v7, :cond_2

    .line 139
    .line 140
    const v7, 0x3eeb851f    # 0.46f

    .line 141
    .line 142
    .line 143
    :goto_1
    move v9, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/16 v7, 0x20

    .line 146
    .line 147
    shr-long v14, v10, v7

    .line 148
    .line 149
    long-to-int v7, v14

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-float v9, v9

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-float v7, v7

    .line 160
    div-float v7, v9, v7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    const/high16 v7, 0x430c0000    # 140.0f

    .line 164
    .line 165
    div-float/2addr v7, v13

    .line 166
    const/high16 v8, 0x43160000    # 150.0f

    .line 167
    .line 168
    const/high16 v14, 0x43a00000    # 320.0f

    .line 169
    .line 170
    invoke-static {v7, v8, v14}, Lji2;->r(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-float v3, v3

    .line 175
    int-to-float v0, v0

    .line 176
    mul-float v8, v0, v9

    .line 177
    .line 178
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    div-float/2addr v7, v8

    .line 183
    const/high16 v8, 0x3f000000    # 0.5f

    .line 184
    .line 185
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    mul-float v8, v3, v7

    .line 190
    .line 191
    mul-float/2addr v8, v0

    .line 192
    mul-float/2addr v8, v7

    .line 193
    const v14, 0x47d6d800    # 110000.0f

    .line 194
    .line 195
    .line 196
    div-float/2addr v14, v8

    .line 197
    float-to-double v14, v14

    .line 198
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    double-to-float v8, v14

    .line 203
    const/high16 v14, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    mul-float/2addr v8, v7

    .line 210
    mul-float/2addr v3, v8

    .line 211
    invoke-static {v3}, Lqy;->k0(F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/4 v7, 0x4

    .line 216
    if-ge v3, v7, :cond_3

    .line 217
    .line 218
    move v3, v7

    .line 219
    :cond_3
    mul-float/2addr v0, v8

    .line 220
    invoke-static {v0}, Lqy;->k0(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ge v0, v7, :cond_4

    .line 225
    .line 226
    move v8, v7

    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move v8, v0

    .line 229
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    :try_start_0
    iget-object v7, v4, Lej0;->h:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    move-wide/from16 v16, v5

    .line 242
    .line 243
    mul-int/lit8 v5, v3, 0x2

    .line 244
    .line 245
    if-ne v0, v5, :cond_5

    .line 246
    .line 247
    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    mul-int/lit8 v5, v8, 0x2

    .line 252
    .line 253
    if-ne v0, v5, :cond_5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/4 v7, 0x0

    .line 257
    :goto_4
    if-nez v7, :cond_7

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :catch_0
    move-wide/from16 v16, v5

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    move-wide/from16 v16, v5

    .line 264
    .line 265
    :goto_5
    mul-int/lit8 v0, v3, 0x2

    .line 266
    .line 267
    mul-int/lit8 v5, v8, 0x2

    .line 268
    .line 269
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iput-object v7, v4, Lej0;->h:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    :cond_7
    const/4 v0, 0x0

    .line 281
    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v7}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    move-object v6, v0

    .line 289
    goto :goto_7

    .line 290
    :catch_1
    :goto_6
    const/4 v6, 0x0

    .line 291
    :goto_7
    iget v0, v4, Lej0;->e:F

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v18

    .line 297
    sub-long v14, v18, v14

    .line 298
    .line 299
    long-to-float v2, v14

    .line 300
    const v5, 0x49742400    # 1000000.0f

    .line 301
    .line 302
    .line 303
    div-float/2addr v2, v5

    .line 304
    iget v5, v4, Lej0;->e:F

    .line 305
    .line 306
    const v7, 0x3e4ccccd    # 0.2f

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v5, v7, v0}, Li4;->a(FFFF)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v4, Lej0;->e:F

    .line 314
    .line 315
    iget-wide v14, v4, Lej0;->c:J

    .line 316
    .line 317
    sub-long v14, v16, v14

    .line 318
    .line 319
    const-wide/16 v18, 0x3e8

    .line 320
    .line 321
    cmp-long v2, v14, v18

    .line 322
    .line 323
    if-lez v2, :cond_8

    .line 324
    .line 325
    const-wide/16 v14, 0x258

    .line 326
    .line 327
    move/from16 p1, v9

    .line 328
    .line 329
    move-wide/from16 v18, v10

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    const/high16 v2, 0x41300000    # 11.0f

    .line 333
    .line 334
    mul-float/2addr v0, v2

    .line 335
    float-to-long v14, v0

    .line 336
    move/from16 p1, v9

    .line 337
    .line 338
    move-wide/from16 v18, v10

    .line 339
    .line 340
    const-wide/16 v9, 0x18

    .line 341
    .line 342
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    :goto_8
    add-long v9, v16, v14

    .line 347
    .line 348
    iput-wide v9, v4, Lej0;->d:J

    .line 349
    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    invoke-virtual {v6, v3, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    ushr-int/lit8 v0, v0, 0x18

    .line 357
    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_9
    const/4 v0, 0x1

    .line 362
    iput-boolean v0, v4, Lej0;->g:Z

    .line 363
    .line 364
    iget v5, v4, Lej0;->f:I

    .line 365
    .line 366
    sget-object v0, Lej0;->i:Lx30;

    .line 367
    .line 368
    move v7, v3

    .line 369
    new-instance v3, Ldj0;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move/from16 v9, p1

    .line 373
    .line 374
    move-wide/from16 v10, v18

    .line 375
    .line 376
    invoke-direct/range {v3 .. v14}, Ldj0;-><init>(Lej0;ILandroid/graphics/Bitmap;IIFJFFLy30;)V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x3

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v0, v4, v3, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

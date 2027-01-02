.class public final Lav0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/media/ImageReader;

.field public final d:Landroid/graphics/RenderNode;

.field public final e:Landroid/graphics/HardwareRenderer;

.field public final f:Lri;


# direct methods
.method public constructor <init>(FII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lav0;->a:I

    .line 5
    .line 6
    iput p3, p0, Lav0;->b:I

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    const-wide/16 v4, 0x300

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v0, p2

    .line 13
    move v1, p3

    .line 14
    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lav0;->c:Landroid/media/ImageReader;

    .line 22
    .line 23
    new-instance p3, Landroid/graphics/RenderNode;

    .line 24
    .line 25
    const-string v2, "live glass"

    .line 26
    .line 27
    invoke-direct {p3, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p3, v2, v2, v0, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    sub-float/2addr p1, v0

    .line 37
    const v0, 0x3f13cd36

    .line 38
    .line 39
    .line 40
    div-float/2addr p1, v0

    .line 41
    const v0, 0x3d4ccccd    # 0.05f

    .line 42
    .line 43
    .line 44
    cmpl-float v0, p1, v0

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    invoke-static {p1, p1}, Ll3;->d(FF)Landroid/graphics/RenderEffect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p3, p1}, Ll3;->w(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object p3, p0, Lav0;->d:Landroid/graphics/RenderNode;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/HardwareRenderer;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/HardwareRenderer;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/HardwareRenderer;->setOpaque(Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lav0;->e:Landroid/graphics/HardwareRenderer;

    .line 79
    .line 80
    new-instance p1, Lri;

    .line 81
    .line 82
    invoke-direct {p1}, Lri;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lav0;->f:Lri;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lav0;->f:Lri;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lav0;->e:Landroid/graphics/HardwareRenderer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/media/Image;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lri;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lav0;->c:Landroid/media/ImageReader;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lav0;->d:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    return-void
.end method

.method public final b(Lzk0;FFF)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    iget v0, p0, Lav0;->b:I

    .line 2
    .line 3
    iget v1, p0, Lav0;->a:I

    .line 4
    .line 5
    iget-object v10, p0, Lav0;->f:Lri;

    .line 6
    .line 7
    iget-object v11, p0, Lav0;->d:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    div-float v3, p3, p4

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    :try_start_0
    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float v4, v3, p4

    .line 20
    .line 21
    invoke-virtual {v11, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v1, v3

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v0, v4

    .line 32
    :try_start_1
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33
    .line 34
    .line 35
    sub-float/2addr v3, p2

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v1, v3, v0

    .line 39
    .line 40
    sub-float v4, v4, p3

    .line 41
    .line 42
    div-float v6, v4, v0

    .line 43
    .line 44
    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    div-float/2addr v1, v0

    .line 52
    add-float v8, v1, v0

    .line 53
    .line 54
    const/16 v9, 0x78

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v1, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v0, p1

    .line 62
    move v2, p2

    .line 63
    move/from16 v3, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v9}, Lzk0;->b(Lzk0;Landroid/graphics/Canvas;FFFFFFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->endRecording()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    move-object v1, v12

    .line 73
    :goto_0
    if-nez v1, :cond_4

    .line 74
    .line 75
    add-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    if-ge v0, v3, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lav0;->e:Landroid/graphics/HardwareRenderer;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v0, v3}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    and-int/lit8 v0, v0, 0x6

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    move-object v3, v12

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v0, p0, Lav0;->c:Landroid/media/ImageReader;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    :goto_1
    if-nez v3, :cond_1

    .line 109
    .line 110
    const-wide/16 v3, 0x5

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 113
    .line 114
    .line 115
    :goto_2
    move v0, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v10, v3}, Lri;->addLast(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget v0, v10, Lri;->g:I

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    if-le v0, v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v10}, Lri;->removeFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/media/Image;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    :try_start_3
    invoke-static {v3}, Lcq0;->d(Landroid/media/Image;)Landroid/hardware/SyncFence;

    .line 136
    .line 137
    .line 138
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 139
    :try_start_4
    invoke-static {v1}, Lcq0;->e(Ljava/lang/Object;)Landroid/hardware/SyncFence;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcq0;->n(Landroid/hardware/SyncFence;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_5
    invoke-static {v1, v12}, Ld61;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v4, v0

    .line 152
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    :try_start_7
    invoke-static {v1, v4}, Ld61;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 158
    :catch_0
    :goto_4
    :try_start_8
    invoke-virtual {v3}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    :try_start_9
    invoke-static {v1, v12}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 168
    :try_start_a
    invoke-static {v1, v12}, Ld61;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    goto :goto_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 176
    :catchall_3
    move-exception v0

    .line 177
    :try_start_c
    invoke-static {v1, p0}, Ld61;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_3
    move-object v1, v12

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v12, v1

    .line 184
    goto :goto_5

    .line 185
    :catchall_4
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->endRecording()V

    .line 188
    .line 189
    .line 190
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 191
    :catchall_5
    :goto_5
    return-object v12
.end method

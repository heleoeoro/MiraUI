.class public final Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfp;Lx9;Lar0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lw9;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw9;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Llt0;Ldev/halo/launcher/phone/GestureNav;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw9;->e:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lw9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    .line 1
    iget v0, p0, Lw9;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Llt0;

    .line 11
    .line 12
    iget-object v0, v2, Llt0;->i:Lmo2;

    .line 13
    .line 14
    iget-object v3, v2, Llt0;->g:Lmo2;

    .line 15
    .line 16
    iget-object v4, v2, Llt0;->h:Lmo2;

    .line 17
    .line 18
    iget-object v5, v2, Llt0;->f:Lmo2;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iput-boolean v6, v2, Llt0;->n:Z

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-wide v6, v2, Llt0;->o:J

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    cmp-long v8, v6, v8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    const v6, 0x3c03126f    # 0.008f

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-long v6, p1, v6

    .line 44
    .line 45
    long-to-float v6, v6

    .line 46
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 47
    .line 48
    .line 49
    div-float/2addr v6, v7

    .line 50
    const v7, 0x3d0b4396    # 0.034f

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v9, v7}, Lji2;->r(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_0
    iput-wide p1, v2, Llt0;->o:J

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lmo2;->b(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lmo2;->b(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lmo2;->b(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lmo2;->b(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, v5, Lmo2;->d:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-boolean p1, v4, Lmo2;->d:Z

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-boolean p1, v3, Lmo2;->d:Z

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-boolean p1, v0, Lmo2;->d:Z

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget p0, v5, Lmo2;->c:F

    .line 92
    .line 93
    cmpg-float p0, p0, v9

    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Llt0;->c()V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ldev/halo/launcher/phone/GestureNav;

    .line 101
    .line 102
    iget-object p0, v1, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 111
    iput-boolean p1, v2, Llt0;->n:Z

    .line 112
    .line 113
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void

    .line 121
    :pswitch_0
    check-cast v2, Lfp;

    .line 122
    .line 123
    check-cast v1, Lar0;

    .line 124
    .line 125
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    new-instance p1, Loa2;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p0, p1

    .line 141
    :goto_3
    invoke-virtual {v2, p0}, Lfp;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

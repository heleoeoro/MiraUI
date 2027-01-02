.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls3;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls3;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ls3;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf7;

    .line 9
    .line 10
    iget-object v1, p0, Ls3;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La80;

    .line 13
    .line 14
    iget-object p0, p0, Ls3;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Lf7;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lz80;->w(Landroid/content/Context;)Luo0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Luo0;->a:Log0;

    .line 27
    .line 28
    check-cast v2, Lto0;

    .line 29
    .line 30
    iget-object v3, v2, Lto0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    iput-object p0, v2, Lto0;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-object v0, v0, Luo0;->a:Log0;

    .line 37
    .line 38
    new-instance v2, Lrg0;

    .line 39
    .line 40
    invoke-direct {v2, v1, p0}, Lrg0;-><init>(La80;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Log0;->a(La80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :try_start_4
    throw v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :goto_0
    invoke-virtual {v1, v0}, La80;->A(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Ls3;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ll9;

    .line 70
    .line 71
    iget-object v1, p0, Ls3;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Li9;

    .line 74
    .line 75
    iget-object p0, p0, Ls3;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lj9;

    .line 78
    .line 79
    iget-object v2, v0, Ll9;->a:Landroid/view/View;

    .line 80
    .line 81
    new-instance v3, Lbk0;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lbk0;-><init>(Li9;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v0, v0, Ll9;->h:Landroid/view/ActionMode;

    .line 92
    .line 93
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lj9;->close()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_1
    iget-object v0, p0, Ls3;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/net/nsd/NsdServiceInfo;

    .line 105
    .line 106
    iget-object v1, p0, Ls3;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lw3;

    .line 109
    .line 110
    iget-object p0, p0, Ls3;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lar0;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, v1, Lw3;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-object v0, v1, Lw3;->a:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

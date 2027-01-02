.class public final Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lio0;


# instance fields
.field public final a:Lf7;

.field public final b:Lg7;

.field public final c:Lcd2;

.field public final d:Lpo0;

.field public final e:Ld3;

.field public final f:Ld;


# direct methods
.method public constructor <init>(Lf7;Lg7;)V
    .locals 4

    .line 1
    sget-object v0, Llo0;->a:Lcd2;

    .line 2
    .line 3
    new-instance v1, Lpo0;

    .line 4
    .line 5
    sget-object v2, Llo0;->b:Lxf;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpo0;-><init>(Lxf;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ld3;

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ld3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lko0;->a:Lf7;

    .line 21
    .line 22
    iput-object p2, p0, Lko0;->b:Lg7;

    .line 23
    .line 24
    iput-object v0, p0, Lko0;->c:Lcd2;

    .line 25
    .line 26
    iput-object v1, p0, Lko0;->d:Lpo0;

    .line 27
    .line 28
    iput-object v2, p0, Lko0;->e:Ld3;

    .line 29
    .line 30
    new-instance p1, Ld;

    .line 31
    .line 32
    const/16 p2, 0x19

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Ld;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lko0;->f:Ld;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lly2;)Loy2;
    .locals 4

    .line 1
    iget-object v0, p0, Lko0;->c:Lcd2;

    .line 2
    .line 3
    new-instance v1, Lhj0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2, p0, p1}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lcd2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsc2;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v2, v0, Lcd2;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrm1;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lrm1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loy2;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Loy2;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v2

    .line 34
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcd2;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrm1;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lrm1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Loy2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_0
    monitor-exit p0

    .line 48
    :try_start_2
    new-instance p0, Lty1;

    .line 49
    .line 50
    const/16 v2, 0x14

    .line 51
    .line 52
    invoke-direct {p0, v2, v0, p1}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lhj0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Loy2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    iget-object v1, v0, Lcd2;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lsc2;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_3
    iget-object v2, v0, Lcd2;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lrm1;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lrm1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Loy2;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Lcd2;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lrm1;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Lrm1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    monitor-exit v1

    .line 93
    return-object p0

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Could not load font"

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_3
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public final b(Ljo0;Lkp0;II)Loy2;
    .locals 6

    .line 1
    new-instance v0, Lly2;

    .line 2
    .line 3
    iget-object v1, p0, Lko0;->b:Lg7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Lg7;->e:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lkp0;->e:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Lji2;->s(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Lkp0;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lkp0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Lko0;->a:Lf7;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lly2;-><init>(Ljo0;Lkp0;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lko0;->a(Lly2;)Loy2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

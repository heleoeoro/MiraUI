.class public final Lkj2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Ljava/io/File;

.field public j:I

.field public final synthetic k:Lar0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lir1;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:Lir1;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lir1;


# direct methods
.method public constructor <init>(Lar0;Landroid/content/Context;Lir1;Landroid/net/Uri;Lir1;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj2;->k:Lar0;

    .line 2
    .line 3
    iput-object p2, p0, Lkj2;->l:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lkj2;->m:Lir1;

    .line 6
    .line 7
    iput-object p4, p0, Lkj2;->n:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Lkj2;->o:Lir1;

    .line 10
    .line 11
    iput-object p6, p0, Lkj2;->p:Lir1;

    .line 12
    .line 13
    iput-object p7, p0, Lkj2;->q:Lir1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lkj2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkj2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkj2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    new-instance v0, Lkj2;

    .line 2
    .line 3
    iget-object v6, p0, Lkj2;->p:Lir1;

    .line 4
    .line 5
    iget-object v7, p0, Lkj2;->q:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lkj2;->k:Lar0;

    .line 8
    .line 9
    iget-object v2, p0, Lkj2;->l:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lkj2;->m:Lir1;

    .line 12
    .line 13
    iget-object v4, p0, Lkj2;->n:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v5, p0, Lkj2;->o:Lir1;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lkj2;-><init>(Lar0;Landroid/content/Context;Lir1;Landroid/net/Uri;Lir1;Lir1;Lir1;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkj2;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lkj2;->k:Lar0;

    .line 4
    .line 5
    iget-object v2, p0, Lkj2;->m:Lir1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkj2;->i:Ljava/io/File;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lmj2;->a:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Getting the video ready\u2026"

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lkj2;->l:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v5}, Ltj1;->e(Landroid/content/Context;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :try_start_1
    sget-object p1, Lvb0;->a:Lu90;

    .line 50
    .line 51
    sget-object p1, Lj90;->g:Lj90;

    .line 52
    .line 53
    new-instance v4, Lbh1;

    .line 54
    .line 55
    iget-object v6, p0, Lkj2;->n:Landroid/net/Uri;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x2

    .line 59
    invoke-direct/range {v4 .. v9}, Lbh1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ly30;I)V

    .line 60
    .line 61
    .line 62
    iput-object v7, p0, Lkj2;->i:Ljava/io/File;

    .line 63
    .line 64
    iput v3, p0, Lkj2;->j:I

    .line 65
    .line 66
    invoke-static {p1, v4, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Lm70;->e:Lm70;

    .line 71
    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move-object v0, v7

    .line 76
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    sget-object v3, Lmj2;->a:Ljava/util/List;

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lkj2;->o:Lir1;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lkj2;->p:Lir1;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {p1, v1}, Lmj2;->q(Lir1;Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lkj2;->q:Lir1;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string p0, "This video cannot be used"

    .line 115
    .line 116
    invoke-interface {v1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_2
    sget-object p1, Lmj2;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v2, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

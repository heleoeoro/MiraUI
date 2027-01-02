.class public final Llu;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lou;

.field public final synthetic m:Lfk0;


# direct methods
.method public constructor <init>(Lou;Lfk0;Ljava/lang/Object;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llu;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Llu;->l:Lou;

    .line 5
    .line 6
    iput-object p2, p0, Llu;->m:Lfk0;

    .line 7
    .line 8
    iput-object p3, p0, Llu;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lou;Lfk0;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llu;->i:I

    .line 15
    iput-object p1, p0, Llu;->l:Lou;

    iput-object p2, p0, Llu;->m:Lfk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llu;->i:I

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
    invoke-virtual {p0, p2, p1}, Llu;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llu;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llu;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llu;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Llu;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Llu;->m:Lfk0;

    .line 4
    .line 5
    iget-object v2, p0, Llu;->l:Lou;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Llu;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p1}, Llu;-><init>(Lou;Lfk0;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Llu;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Llu;

    .line 19
    .line 20
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p2, v2, v1, p0, p1}, Llu;-><init>(Lou;Lfk0;Ljava/lang/Object;Ly30;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llu;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lm70;->e:Lm70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llu;->j:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Llu;->k:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, p1

    .line 35
    check-cast v8, Lk70;

    .line 36
    .line 37
    new-instance v7, Lk92;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {v7, p1}, Lk92;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Llu;->l:Lou;

    .line 44
    .line 45
    iget-object p1, v9, Lju;->h:Ldk0;

    .line 46
    .line 47
    new-instance v6, Lnu;

    .line 48
    .line 49
    iget-object v10, p0, Llu;->m:Lfk0;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v6 .. v11}, Lnu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput v5, p0, Llu;->j:I

    .line 56
    .line 57
    invoke-interface {p1, v6, p0}, Ldk0;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v4, :cond_2

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    iget v0, p0, Llu;->j:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v5, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Llu;->l:Lou;

    .line 84
    .line 85
    iget-object p1, p1, Lou;->i:Lfr0;

    .line 86
    .line 87
    iget-object v0, p0, Llu;->k:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, p0, Llu;->j:I

    .line 90
    .line 91
    iget-object v2, p0, Llu;->m:Lfk0;

    .line 92
    .line 93
    invoke-interface {p1, v2, v0, p0}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v4, :cond_5

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    :cond_5
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

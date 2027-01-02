.class public final Lbd1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ldd1;

.field public k:I


# direct methods
.method public constructor <init>(Ldd1;ILy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbd1;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lbd1;->j:Ldd1;

    .line 5
    .line 6
    iput p2, p0, Lbd1;->k:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ldd1;Ly30;I)V
    .locals 0

    .line 13
    iput p3, p0, Lbd1;->i:I

    iput-object p1, p0, Lbd1;->j:Ldd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbd1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbd1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbe2;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lbd1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbd1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lk70;

    .line 38
    .line 39
    check-cast p2, Ly30;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lbd1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbd1;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lbd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p2, p0, Lbd1;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbd1;

    .line 7
    .line 8
    iget-object p0, p0, Lbd1;->j:Ldd1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbd1;-><init>(Ldd1;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbd1;

    .line 16
    .line 17
    iget-object v0, p0, Lbd1;->j:Ldd1;

    .line 18
    .line 19
    iget p0, p0, Lbd1;->k:I

    .line 20
    .line 21
    invoke-direct {p2, v0, p0, p1}, Lbd1;-><init>(Ldd1;ILy30;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_1
    new-instance p2, Lbd1;

    .line 26
    .line 27
    iget-object p0, p0, Lbd1;->j:Ldd1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, p1, v0}, Lbd1;-><init>(Ldd1;Ly30;I)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbd1;->i:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, p0, Lbd1;->j:Ldd1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lbd1;->k:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Lbd1;->k:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v4, p1, p0}, Ldd1;->k(Ldd1;ILxq2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move-object v2, v3

    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lbd1;->k:I

    .line 50
    .line 51
    invoke-virtual {v4, p0, v6}, Ldd1;->l(IZ)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_1
    iget v0, p0, Lbd1;->k:I

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v6, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ls9;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-direct {p1, v0, v5, v1}, Ls9;-><init>(ILy30;I)V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Lbd1;->k:I

    .line 81
    .line 82
    sget-object v0, Llr1;->e:Llr1;

    .line 83
    .line 84
    invoke-virtual {v4, v0, p1, p0}, Ldd1;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v2, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    move-object v2, v3

    .line 92
    :goto_3
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

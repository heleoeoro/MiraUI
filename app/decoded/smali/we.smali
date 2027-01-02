.class public final Lwe;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy30;)V
    .locals 0

    .line 1
    iput p1, p0, Lwe;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lna2;-><init>(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwe;->g:I

    .line 2
    .line 3
    sget-object v1, Lm70;->e:Lm70;

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    check-cast p1, Lcr2;

    .line 8
    .line 9
    check-cast p2, Ly30;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lwe;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwe;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lwe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwe;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwe;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwe;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwe;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p0, p0, Lwe;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwe;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p1}, Lwe;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lwe;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lwe;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Lwe;-><init>(ILy30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lwe;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lwe;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0, p1}, Lwe;-><init>(ILy30;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lwe;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwe;->g:I

    .line 2
    .line 3
    sget-object v1, Lx52;->f:Lx52;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lm70;->e:Lm70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwe;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcr2;

    .line 17
    .line 18
    iget v6, p0, Lwe;->h:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lwe;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iput v4, p0, Lwe;->h:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    :goto_1
    return-object v3

    .line 44
    :pswitch_0
    iget-object v0, p0, Lwe;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcr2;

    .line 47
    .line 48
    iget v6, p0, Lwe;->h:I

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-ne v6, v4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iput-object v0, p0, Lwe;->i:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lwe;->h:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v3, :cond_5

    .line 72
    .line 73
    :goto_3
    return-object v3

    .line 74
    :pswitch_1
    iget-object v0, p0, Lwe;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcr2;

    .line 77
    .line 78
    iget v1, p0, Lwe;->h:I

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    if-ne v1, v4, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lwe;->i:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, p0, Lwe;->h:I

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {v0, p0, p1}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v3, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    :goto_4
    check-cast p1, Le62;

    .line 109
    .line 110
    invoke-virtual {p1}, Le62;->a()V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lvy2;->a:Lvy2;

    .line 114
    .line 115
    :goto_5
    return-object v3

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

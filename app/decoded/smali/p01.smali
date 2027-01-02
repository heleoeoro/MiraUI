.class public final Lp01;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:I

.field public final synthetic l:Ldz1;

.field public final synthetic m:Ljy0;


# direct methods
.method public constructor <init>(ILdz1;Ljy0;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp01;->i:I

    .line 3
    .line 4
    iput p1, p0, Lp01;->k:I

    .line 5
    .line 6
    iput-object p2, p0, Lp01;->l:Ldz1;

    .line 7
    .line 8
    iput-object p3, p0, Lp01;->m:Ljy0;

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

.method public constructor <init>(Ldz1;Ljy0;ILy30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp01;->i:I

    .line 15
    iput-object p1, p0, Lp01;->l:Ldz1;

    iput-object p2, p0, Lp01;->m:Ljy0;

    iput p3, p0, Lp01;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp01;->i:I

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
    invoke-virtual {p0, p2, p1}, Lp01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp01;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lp01;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lp01;->m:Ljy0;

    .line 4
    .line 5
    iget-object v1, p0, Lp01;->l:Ldz1;

    .line 6
    .line 7
    iget p0, p0, Lp01;->k:I

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lp01;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lp01;-><init>(ILdz1;Ljy0;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lp01;

    .line 19
    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lp01;-><init>(Ldz1;Ljy0;ILy30;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp01;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp01;->m:Ljy0;

    .line 7
    .line 8
    iget-object v4, p0, Lp01;->l:Ldz1;

    .line 9
    .line 10
    iget v5, p0, Lp01;->k:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lp01;->j:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lsr0;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v5, v4, v0}, Lsr0;-><init>(ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lq01;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2}, Lq01;-><init>(Ljy0;I)V

    .line 52
    .line 53
    .line 54
    iput v9, p0, Lp01;->j:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Ldc2;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v8, :cond_2

    .line 61
    .line 62
    move-object v1, v8

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lp01;->j:I

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v9, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ln01;

    .line 83
    .line 84
    invoke-direct {p1, v4, v2}, Ln01;-><init>(Ldz1;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lo01;

    .line 92
    .line 93
    invoke-direct {v0, v3, v5}, Lo01;-><init>(Ljy0;I)V

    .line 94
    .line 95
    .line 96
    iput v9, p0, Lp01;->j:I

    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Ldc2;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v8, :cond_5

    .line 103
    .line 104
    move-object v1, v8

    .line 105
    :cond_5
    :goto_1
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

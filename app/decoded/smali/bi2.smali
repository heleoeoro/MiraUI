.class public final Lbi2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lii2;


# direct methods
.method public synthetic constructor <init>(Lii2;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi2;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi2;->k:Lii2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbi2;->i:I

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
    invoke-virtual {p0, p2, p1}, Lbi2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbi2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbi2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbi2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbi2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbi2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lbi2;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbi2;

    .line 7
    .line 8
    iget-object p0, p0, Lbi2;->k:Lii2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbi2;-><init>(Lii2;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbi2;

    .line 16
    .line 17
    iget-object p0, p0, Lbi2;->k:Lii2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lbi2;-><init>(Lii2;Ly30;I)V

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
    iget v0, p0, Lbi2;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lbi2;->k:Lii2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lm70;->e:Lm70;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lbi2;->j:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lii2;->a:Lsa;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Float;

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0xbe

    .line 46
    .line 47
    sget-object v6, Lqp1;->a:Ly70;

    .line 48
    .line 49
    invoke-static {v4, v2, v6, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput v9, p0, Lbi2;->j:I

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_2

    .line 66
    .line 67
    move-object v7, v8

    .line 68
    :cond_2
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    iget v0, p0, Lbi2;->j:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v9, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, Lii2;->a:Lsa;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/Float;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x168

    .line 96
    .line 97
    sget-object v6, Lqp1;->a:Ly70;

    .line 98
    .line 99
    invoke-static {v4, v2, v6, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput v9, p0, Lbi2;->j:I

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/16 v6, 0xc

    .line 109
    .line 110
    move-object v5, p0

    .line 111
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_5

    .line 116
    .line 117
    move-object v7, v8

    .line 118
    :cond_5
    :goto_1
    return-object v7

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

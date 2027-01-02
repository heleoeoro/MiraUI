.class public final Lo;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Laj0;


# direct methods
.method public synthetic constructor <init>(Laj0;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lo;->k:Laj0;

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
    iget v0, p0, Lo;->i:I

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
    invoke-virtual {p0, p2, p1}, Lo;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lo;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lo;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lo;->k:Laj0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lo;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lo;-><init>(Laj0;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lo;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lo;-><init>(Laj0;Ly30;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lo;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lo;-><init>(Laj0;Ly30;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lo;->k:Laj0;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lm70;->e:Lm70;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lo;->j:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lp;

    .line 34
    .line 35
    invoke-direct {p1, v2, v6}, Lp;-><init>(Laj0;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lq;

    .line 43
    .line 44
    invoke-direct {v0, v1, v5, v6}, Lq;-><init>(ILy30;I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lo;->j:I

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    move-object p1, v4

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    iget v0, p0, Lo;->j:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lp;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, v2, v0}, Lp;-><init>(Laj0;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lq;

    .line 86
    .line 87
    invoke-direct {v2, v1, v5, v0}, Lq;-><init>(ILy30;I)V

    .line 88
    .line 89
    .line 90
    iput v6, p0, Lo;->j:I

    .line 91
    .line 92
    invoke-static {p1, v2, p0}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_5

    .line 97
    .line 98
    move-object p1, v4

    .line 99
    :cond_5
    :goto_1
    return-object p1

    .line 100
    :pswitch_1
    iget v0, p0, Lo;->j:I

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-ne v0, v6, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput v6, p0, Lo;->j:I

    .line 119
    .line 120
    const-wide/16 v0, 0x9c4

    .line 121
    .line 122
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v4, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    :goto_2
    invoke-virtual {v2}, Laj0;->b()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v2}, Laj0;->c()V

    .line 136
    .line 137
    .line 138
    :cond_9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 139
    .line 140
    :goto_3
    return-object v4

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

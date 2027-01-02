.class public final Lmt;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:Lu72;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmt;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lmt;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmt;->n:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmt;->i:I

    .line 13
    iput-object p1, p0, Lmt;->n:Ljava/lang/String;

    iput-object p2, p0, Lmt;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmt;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lu72;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmt;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmt;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmt;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmt;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmt;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmt;

    .line 7
    .line 8
    iget-object v1, p0, Lmt;->m:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lmt;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lmt;-><init>(Landroid/content/Context;Ljava/lang/String;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lmt;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lmt;

    .line 19
    .line 20
    iget-object v1, p0, Lmt;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lmt;->m:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1}, Lmt;-><init>(Ljava/lang/String;Landroid/content/Context;Ly30;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lmt;->l:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmt;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lmt;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lmt;->m:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmt;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu72;

    .line 21
    .line 22
    iget v8, p0, Lmt;->k:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lmt;->j:Lu72;

    .line 29
    .line 30
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lu72;->e:Lir1;

    .line 43
    .line 44
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lvb0;->a:Lu90;

    .line 51
    .line 52
    sget-object p1, Lj90;->g:Lj90;

    .line 53
    .line 54
    new-instance v4, Llt;

    .line 55
    .line 56
    invoke-direct {v4, v3, v6, v2, v7}, Llt;-><init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, p0, Lmt;->l:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, p0, Lmt;->j:Lu72;

    .line 62
    .line 63
    iput v6, p0, Lmt;->k:I

    .line 64
    .line 65
    invoke-static {p1, v4, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_2

    .line 70
    .line 71
    move-object v1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lmt;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lu72;

    .line 80
    .line 81
    iget v8, p0, Lmt;->k:I

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    if-ne v8, v6, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lmt;->j:Lu72;

    .line 88
    .line 89
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    sget-object p1, Lvb0;->a:Lu90;

    .line 105
    .line 106
    sget-object p1, Lj90;->g:Lj90;

    .line 107
    .line 108
    new-instance v4, Llt;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-direct {v4, v3, v8, v2, v7}, Llt;-><init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Lmt;->l:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, p0, Lmt;->j:Lu72;

    .line 117
    .line 118
    iput v6, p0, Lmt;->k:I

    .line 119
    .line 120
    invoke-static {p1, v4, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v5, :cond_7

    .line 125
    .line 126
    move-object v1, v5

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    :goto_2
    move-object v7, p1

    .line 129
    check-cast v7, Lk7;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v0, v7}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

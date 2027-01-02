.class public final Lgi1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lir1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lir1;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgi1;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lgi1;->k:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lgi1;->l:Lir1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgi1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lgi1;->l:Lir1;

    .line 6
    .line 7
    iget-object p0, p0, Lgi1;->k:Landroid/content/Context;

    .line 8
    .line 9
    check-cast p1, Ly30;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgi1;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lgi1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lgi1;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgi1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lgi1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lgi1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgi1;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lgi1;->k:Landroid/content/Context;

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
    iget-object v6, p0, Lgi1;->l:Lir1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lgi1;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lji1;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lky0;

    .line 41
    .line 42
    iget p1, p1, Lky0;->e:I

    .line 43
    .line 44
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lky0;

    .line 49
    .line 50
    iget-object v0, v0, Lky0;->n:Ljava/lang/String;

    .line 51
    .line 52
    iput v5, p0, Lgi1;->j:I

    .line 53
    .line 54
    invoke-static {v1, p1, v0, p0}, Lji1;->s(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    :cond_2
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    iget v0, p0, Lgi1;->j:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lji1;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lvj1;

    .line 87
    .line 88
    iget p1, p1, Lvj1;->h:I

    .line 89
    .line 90
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lvj1;

    .line 95
    .line 96
    iget-object v0, v0, Lvj1;->z:Ljava/lang/String;

    .line 97
    .line 98
    iput v5, p0, Lgi1;->j:I

    .line 99
    .line 100
    invoke-static {v1, p1, v0, p0}, Lji1;->u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v4, :cond_5

    .line 105
    .line 106
    move-object p1, v4

    .line 107
    :cond_5
    :goto_1
    return-object p1

    .line 108
    :pswitch_1
    iget v0, p0, Lgi1;->j:I

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-ne v0, v5, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lji1;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lvj1;

    .line 133
    .line 134
    iget p1, p1, Lvj1;->h:I

    .line 135
    .line 136
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lvj1;

    .line 141
    .line 142
    iget-object v0, v0, Lvj1;->z:Ljava/lang/String;

    .line 143
    .line 144
    iput v5, p0, Lgi1;->j:I

    .line 145
    .line 146
    invoke-static {v1, p1, v0, p0}, Lji1;->u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_8

    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :cond_8
    :goto_2
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

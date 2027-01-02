.class public final Ljy;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljy;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Ljy;->l:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ljy;->m:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljy;->i:I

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
    invoke-virtual {p0, p2, p1}, Ljy;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljy;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljy;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljy;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljy;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljy;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljy;

    .line 7
    .line 8
    iget-object v1, p0, Ljy;->m:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Ljy;->l:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ljy;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ljy;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljy;

    .line 20
    .line 21
    iget-object v1, p0, Ljy;->m:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Ljy;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Ljy;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Ljy;->k:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljy;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ljy;->m:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Ljy;->l:Ljava/util/List;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lm70;->e:Lm70;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljy;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lk70;

    .line 20
    .line 21
    iget v8, p0, Ljy;->j:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/net/Uri;

    .line 63
    .line 64
    new-instance v8, Ldy;

    .line 65
    .line 66
    invoke-direct {v8, v2, v4, v7, v6}, Ldy;-><init>(Landroid/content/Context;Landroid/net/Uri;Ly30;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v7, v8, v1}, Ley2;->u(Lk70;La70;Ler0;I)Lda0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object v7, p0, Ljy;->k:Ljava/lang/Object;

    .line 78
    .line 79
    iput v6, p0, Ljy;->j:I

    .line 80
    .line 81
    invoke-static {p1, p0}, Le61;->z(Ljava/util/ArrayList;Lxq2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v5, :cond_3

    .line 86
    .line 87
    move-object p1, v5

    .line 88
    :cond_3
    :goto_1
    return-object p1

    .line 89
    :pswitch_0
    iget-object v0, p0, Ljy;->k:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lk70;

    .line 92
    .line 93
    iget v8, p0, Ljy;->j:I

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    if-ne v8, v6, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lnv0;

    .line 135
    .line 136
    new-instance v8, Lmg;

    .line 137
    .line 138
    invoke-direct {v8, v4, v2, v7, v6}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7, v8, v1}, Ley2;->u(Lk70;La70;Ler0;I)Lda0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iput-object v7, p0, Ljy;->k:Ljava/lang/Object;

    .line 150
    .line 151
    iput v6, p0, Ljy;->j:I

    .line 152
    .line 153
    invoke-static {p1, p0}, Le61;->z(Ljava/util/ArrayList;Lxq2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v5, :cond_7

    .line 158
    .line 159
    move-object p1, v5

    .line 160
    :cond_7
    :goto_3
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

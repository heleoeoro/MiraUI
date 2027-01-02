.class public final Lv12;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrx1;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrx1;Ljava/util/List;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv12;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lv12;->k:Lrx1;

    .line 4
    .line 5
    iput-object p2, p0, Lv12;->l:Ljava/util/List;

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
    iget v0, p0, Lv12;->i:I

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
    invoke-virtual {p0, p2, p1}, Lv12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv12;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 3

    .line 1
    iget v0, p0, Lv12;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv12;

    .line 7
    .line 8
    iget-object v1, p0, Lv12;->l:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lv12;->k:Lrx1;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lv12;-><init>(Lrx1;Ljava/util/List;Ly30;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lv12;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lv12;

    .line 20
    .line 21
    iget-object v1, p0, Lv12;->l:Ljava/util/List;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lv12;->k:Lrx1;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lv12;-><init>(Lrx1;Ljava/util/List;Ly30;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lv12;->j:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lv12;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lv12;->l:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lv12;->k:Lrx1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lv12;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lk70;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v5, Lrx1;->f:Lb02;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb02;->h()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    add-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    check-cast v0, Lsa;

    .line 49
    .line 50
    new-instance v5, Lru0;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct {v5, v3, v7, v0, v6}, Lru0;-><init>(IILsa;Ly30;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v6, v5, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 57
    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lqy;->q0()V

    .line 62
    .line 63
    .line 64
    throw v6

    .line 65
    :cond_1
    return-object v1

    .line 66
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v5, Lrx1;->f:Lb02;

    .line 70
    .line 71
    invoke-virtual {p1}, Lb02;->h()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lv71;

    .line 92
    .line 93
    new-instance v4, Lu12;

    .line 94
    .line 95
    invoke-direct {v4, v0, v6, v3}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v6, v4, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lau;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:J

.field public final synthetic m:Lir1;


# direct methods
.method public synthetic constructor <init>(Lsa;JLir1;Ly30;I)V
    .locals 0

    .line 1
    iput p6, p0, Lau;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lau;->k:Lsa;

    .line 4
    .line 5
    iput-wide p2, p0, Lau;->l:J

    .line 6
    .line 7
    iput-object p4, p0, Lau;->m:Lir1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lau;->i:I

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
    invoke-virtual {p0, p2, p1}, Lau;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lau;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lau;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lau;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lau;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lau;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p2, p0, Lau;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lau;

    .line 7
    .line 8
    iget-object v4, p0, Lau;->m:Lir1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lau;->k:Lsa;

    .line 12
    .line 13
    iget-wide v2, p0, Lau;->l:J

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lau;-><init>(Lsa;JLir1;Ly30;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lau;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lau;->m:Lir1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lau;->k:Lsa;

    .line 28
    .line 29
    iget-wide v3, p0, Lau;->l:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lau;-><init>(Lsa;JLir1;Ly30;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lau;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lau;->m:Lir1;

    .line 6
    .line 7
    iget-wide v3, p0, Lau;->l:J

    .line 8
    .line 9
    iget-object v5, p0, Lau;->k:Lsa;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lm70;->e:Lm70;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lau;->j:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ldu1;

    .line 39
    .line 40
    invoke-direct {p1, v3, v4}, Ldu1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput v8, p0, Lau;->j:I

    .line 44
    .line 45
    invoke-virtual {v5, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v7, :cond_2

    .line 50
    .line 51
    move-object v1, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ld60;->e:Ly21;

    .line 54
    .line 55
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lpq0;

    .line 60
    .line 61
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    iget v0, p0, Lau;->j:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v8, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ldu1;

    .line 84
    .line 85
    invoke-direct {p1, v3, v4}, Ldu1;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput v8, p0, Lau;->j:I

    .line 89
    .line 90
    invoke-virtual {v5, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_5

    .line 95
    .line 96
    move-object v1, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    invoke-interface {v2, v9}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

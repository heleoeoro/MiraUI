.class public final Lre2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLy30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lre2;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lre2;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lre2;->k:F

    .line 6
    .line 7
    iput p3, p0, Lre2;->l:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lre2;->i:I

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
    invoke-virtual {p0, p2, p1}, Lre2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lre2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lre2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lre2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lre2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lre2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lre2;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lre2;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lre2;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lyk2;

    .line 12
    .line 13
    iget v4, p0, Lre2;->l:F

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget v3, p0, Lre2;->k:F

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lre2;-><init>(Ljava/lang/Object;FFLy30;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, Lre2;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lse2;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget v5, p0, Lre2;->l:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget v4, p0, Lre2;->k:F

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lre2;-><init>(Ljava/lang/Object;FFLy30;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lre2;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v1, p0, Lre2;->l:F

    .line 6
    .line 7
    iget v2, p0, Lre2;->k:F

    .line 8
    .line 9
    iget-object v3, p0, Lre2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lm70;->e:Lm70;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lre2;->j:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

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
    move-object v7, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Lyk2;

    .line 39
    .line 40
    iget-object v0, v3, Lyk2;->a:Lsa;

    .line 41
    .line 42
    move v10, v1

    .line 43
    new-instance v1, Ljava/lang/Float;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    const v3, 0x3ed70a3d    # 0.42f

    .line 50
    .line 51
    .line 52
    const v4, 0x3a83126f    # 0.001f

    .line 53
    .line 54
    .line 55
    const v6, 0x3e3851ec    # 0.18f

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v3, v4}, Lqp1;->a(FFF)Llo2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    div-float/2addr v2, v10

    .line 63
    move-object v4, v3

    .line 64
    new-instance v3, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iput v9, p0, Lre2;->j:I

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_2

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    :cond_2
    :goto_0
    return-object v7

    .line 84
    :pswitch_0
    move v10, v1

    .line 85
    iget v0, p0, Lre2;->j:I

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-ne v0, v9, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v3, Lse2;

    .line 104
    .line 105
    iget-object v0, v3, Lse2;->R:Laf2;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v1, v1

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-long v3, v3

    .line 117
    const/16 v6, 0x20

    .line 118
    .line 119
    shl-long/2addr v1, v6

    .line 120
    const-wide v10, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v3, v10

    .line 126
    or-long/2addr v1, v3

    .line 127
    iput v9, p0, Lre2;->j:I

    .line 128
    .line 129
    invoke-static {v0, v1, v2, p0}, Lle2;->a(Laf2;JLz30;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v8, :cond_5

    .line 134
    .line 135
    move-object v7, v8

    .line 136
    :cond_5
    :goto_1
    return-object v7

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

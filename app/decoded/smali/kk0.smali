.class public final Lkk0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLy30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkk0;->i:I

    .line 2
    .line 3
    iput p1, p0, Lkk0;->k:F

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
    iget v0, p0, Lkk0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lkk0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkk0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkk0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lkk0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lkk0;

    .line 7
    .line 8
    iget p0, p0, Lkk0;->k:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lkk0;-><init>(FLy30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lkk0;

    .line 16
    .line 17
    iget p0, p0, Lkk0;->k:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lkk0;-><init>(FLy30;I)V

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
    .locals 14

    .line 1
    iget v0, p0, Lkk0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lkk0;->j:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v8, p0, Lkk0;->k:F

    .line 36
    .line 37
    sub-float/2addr v3, v8

    .line 38
    const/high16 p1, 0x44870000    # 1080.0f

    .line 39
    .line 40
    mul-float/2addr v3, p1

    .line 41
    float-to-int p1, v3

    .line 42
    if-ge p1, v7, :cond_2

    .line 43
    .line 44
    move p1, v7

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    sget-object v3, Lvf0;->b:Lqi;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v11, Lq90;

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-direct {v11, p1}, Lq90;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput v7, p0, Lkk0;->j:I

    .line 59
    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    move-object v12, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v6, :cond_3

    .line 69
    .line 70
    move-object v1, v6

    .line 71
    :cond_3
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    move-object v11, p0

    .line 73
    iget p0, v11, Lkk0;->j:I

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    if-ne p0, v7, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/lang/Float;

    .line 92
    .line 93
    const p1, 0x3a83126f    # 0.001f

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Llo2;

    .line 100
    .line 101
    const/high16 p1, 0x432a0000    # 170.0f

    .line 102
    .line 103
    invoke-direct {v9, v3, p1, p0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lq90;

    .line 107
    .line 108
    invoke-direct {v10, v2}, Lq90;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput v7, v11, Lkk0;->j:I

    .line 112
    .line 113
    iget v7, v11, Lkk0;->k:F

    .line 114
    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v12, 0x4

    .line 118
    invoke-static/range {v7 .. v12}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v6, :cond_6

    .line 123
    .line 124
    move-object v1, v6

    .line 125
    :cond_6
    :goto_1
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

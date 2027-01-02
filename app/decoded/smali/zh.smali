.class public final Lzh;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FILsa;Ly30;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzh;->i:I

    .line 3
    .line 4
    iput-boolean p5, p0, Lzh;->l:Z

    .line 5
    .line 6
    iput-object p3, p0, Lzh;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lzh;->k:I

    .line 9
    .line 10
    iput p1, p0, Lzh;->m:F

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lck0;IZFLy30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzh;->i:I

    .line 17
    iput-object p1, p0, Lzh;->n:Ljava/lang/Object;

    iput p2, p0, Lzh;->k:I

    iput-boolean p3, p0, Lzh;->l:Z

    iput p4, p0, Lzh;->m:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzh;->i:I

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
    invoke-virtual {p0, p2, p1}, Lzh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzh;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lzh;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzh;

    .line 7
    .line 8
    iget-object p2, p0, Lzh;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lck0;

    .line 12
    .line 13
    iget-boolean v3, p0, Lzh;->l:Z

    .line 14
    .line 15
    iget v4, p0, Lzh;->m:F

    .line 16
    .line 17
    iget v2, p0, Lzh;->k:I

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Lck0;IZFLy30;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v5, p1

    .line 25
    new-instance v1, Lzh;

    .line 26
    .line 27
    iget-object p1, p0, Lzh;->n:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lsa;

    .line 31
    .line 32
    iget v3, p0, Lzh;->k:I

    .line 33
    .line 34
    iget v2, p0, Lzh;->m:F

    .line 35
    .line 36
    iget-boolean v6, p0, Lzh;->l:Z

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lzh;-><init>(FILsa;Ly30;Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzh;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v1, p0, Lzh;->m:F

    .line 6
    .line 7
    iget-boolean v2, p0, Lzh;->l:Z

    .line 8
    .line 9
    iget v3, p0, Lzh;->k:I

    .line 10
    .line 11
    iget-object v4, p0, Lzh;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lzh;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v4, Lck0;

    .line 41
    .line 42
    iget-object v0, v4, Lck0;->a:Lsa;

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    new-instance v4, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const v2, 0x3f28f5c3    # 0.66f

    .line 53
    .line 54
    .line 55
    const v3, 0x3a83126f    # 0.001f

    .line 56
    .line 57
    .line 58
    const v6, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v2, v3}, Lqp1;->a(FFF)Llo2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v2, Lnm2;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iput v9, p0, Lzh;->j:I

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    move-object v5, p0

    .line 83
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v8, :cond_3

    .line 88
    .line 89
    move-object v7, v8

    .line 90
    :cond_3
    :goto_1
    return-object v7

    .line 91
    :pswitch_0
    iget v0, p0, Lzh;->j:I

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v9, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    move-object v0, v4

    .line 112
    check-cast v0, Lsa;

    .line 113
    .line 114
    int-to-float v2, v3

    .line 115
    mul-float/2addr v2, v1

    .line 116
    new-instance v1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x43d20000    # 420.0f

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    const v4, 0x3f47ae14    # 0.78f

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v10, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput v9, p0, Lzh;->j:I

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v8, :cond_6

    .line 143
    .line 144
    move-object v7, v8

    .line 145
    :cond_6
    :goto_2
    return-object v7

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

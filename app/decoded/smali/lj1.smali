.class public final Llj1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p6, p0, Llj1;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Llj1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llj1;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Llj1;->j:Z

    .line 8
    .line 9
    iput-object p4, p0, Llj1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llj1;->i:I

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
    invoke-virtual {p0, p2, p1}, Llj1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llj1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llj1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llj1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Llj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget p2, p0, Llj1;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Llj1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Llj1;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Llj1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Llj1;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ljava/util/List;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ls61;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lir1;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-boolean v6, p0, Llj1;->j:Z

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    invoke-direct/range {v3 .. v9}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v4, Llj1;

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, [I

    .line 39
    .line 40
    check-cast v0, Lev0;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget-boolean v7, p0, Llj1;->j:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    move-object v8, v0

    .line 47
    invoke-direct/range {v4 .. v10}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llj1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const-string v2, "music"

    .line 6
    .line 7
    iget-boolean v3, p0, Llj1;->j:Z

    .line 8
    .line 9
    iget-object v4, p0, Llj1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Llj1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Llj1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ls61;

    .line 19
    .line 20
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v5, "notes"

    .line 37
    .line 38
    invoke-static {p1, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ls61;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v4, Lir1;

    .line 48
    .line 49
    sget-object p1, Ltl1;->a:Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {p0, v0, p1}, Ls61;->h(Ls61;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_0
    check-cast v4, Lev0;

    .line 74
    .line 75
    check-cast p0, [I

    .line 76
    .line 77
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    aget v0, p0, p1

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-static {v0, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eq v0, v2, :cond_3

    .line 98
    .line 99
    aget v0, p0, p1

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    add-int/2addr v0, v2

    .line 103
    aput v0, p0, p1

    .line 104
    .line 105
    aput v2, p0, v2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_0
    if-nez v3, :cond_6

    .line 112
    .line 113
    sget-object v0, Laj1;->a:Lu20;

    .line 114
    .line 115
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    aget p0, p0, p1

    .line 123
    .line 124
    int-to-float p0, p0

    .line 125
    sget-object p1, Loj1;->b:Llo2;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    const/16 v2, 0xc

    .line 129
    .line 130
    invoke-static {v4, p0, p1, v0, v2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    aget p0, p0, p1

    .line 135
    .line 136
    int-to-float p0, p0

    .line 137
    invoke-virtual {v4, p0}, Lev0;->a(F)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

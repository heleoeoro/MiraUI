.class public final synthetic Ldl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lvj1;

.field public final synthetic g:Lzw2;

.field public final synthetic h:Z

.field public final synthetic i:Lar0;


# direct methods
.method public synthetic constructor <init>(Lvj1;Lzw2;ZLar0;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldl1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldl1;->f:Lvj1;

    .line 4
    .line 5
    iput-object p2, p0, Ldl1;->g:Lzw2;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldl1;->h:Z

    .line 8
    .line 9
    iput-object p4, p0, Ldl1;->i:Lar0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldl1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Ldl1;->i:Lar0;

    .line 11
    .line 12
    iget-object v6, v0, Ldl1;->g:Lzw2;

    .line 13
    .line 14
    iget-object v7, v0, Ldl1;->f:Lvj1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Lqs0;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v10, v1, 0x3

    .line 34
    .line 35
    if-eq v10, v4, :cond_0

    .line 36
    .line 37
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v8

    .line 40
    :goto_0
    and-int/2addr v1, v9

    .line 41
    invoke-virtual {v12, v1, v4}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v13, v7, Lvj1;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6}, Lzw2;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    invoke-virtual {v12, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v12, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    or-int/2addr v1, v4

    .line 62
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    if-ne v4, v3, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v4, Lhl1;

    .line 71
    .line 72
    invoke-direct {v4, v6, v5, v8}, Lhl1;-><init>(Lzw2;Lar0;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v11, v4

    .line 79
    check-cast v11, Lar0;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    iget-boolean v15, v0, Ldl1;->h:Z

    .line 83
    .line 84
    invoke-static/range {v10 .. v15}, Lwg1;->e(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v12}, Lqs0;->W()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lqs0;

    .line 95
    .line 96
    move-object/from16 v10, p2

    .line 97
    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    and-int/lit8 v11, v10, 0x3

    .line 105
    .line 106
    if-eq v11, v4, :cond_4

    .line 107
    .line 108
    move v8, v9

    .line 109
    :cond_4
    and-int/lit8 v4, v10, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v4, v8}, Lqs0;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    iget-object v4, v7, Lvj1;->o:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Lzw2;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v1, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v8, v10

    .line 132
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    if-ne v10, v3, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v10, Lhl1;

    .line 141
    .line 142
    invoke-direct {v10, v6, v5, v9}, Lhl1;-><init>(Lzw2;Lar0;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v10, Lar0;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    iget-boolean v8, v0, Ldl1;->h:Z

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    move-object v6, v4

    .line 155
    move-object v4, v10

    .line 156
    invoke-static/range {v3 .. v8}, Lwg1;->e(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v5, v1

    .line 161
    invoke-virtual {v5}, Lqs0;->W()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

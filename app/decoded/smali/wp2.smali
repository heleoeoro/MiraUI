.class public final synthetic Lwp2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lur1;


# direct methods
.method public synthetic constructor <init>(FFLur1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwp2;->e:I

    .line 2
    .line 3
    iput p1, p0, Lwp2;->f:F

    .line 4
    .line 5
    iput p2, p0, Lwp2;->g:F

    .line 6
    .line 7
    iput-object p3, p0, Lwp2;->h:Lur1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lwp2;->h:Lur1;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqs0;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v7, :cond_0

    .line 32
    .line 33
    move v9, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v5

    .line 36
    :goto_0
    and-int/2addr v4, v8

    .line 37
    invoke-virtual {v1, v4, v9}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    iget v8, v0, Lwp2;->g:F

    .line 46
    .line 47
    mul-float/2addr v8, v4

    .line 48
    const/high16 v4, 0x41600000    # 14.0f

    .line 49
    .line 50
    add-float/2addr v8, v4

    .line 51
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-ne v9, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v9, Lxp2;

    .line 64
    .line 65
    invoke-direct {v9, v6, v7}, Lxp2;-><init>(Lur1;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v9, Lpq0;

    .line 72
    .line 73
    iget v0, v0, Lwp2;->f:F

    .line 74
    .line 75
    invoke-static {v0, v8, v9, v1, v5}, Ldq2;->i(FFLpq0;Lqs0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v1}, Lqs0;->W()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lqs0;

    .line 86
    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    check-cast v8, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    and-int/lit8 v9, v8, 0x3

    .line 96
    .line 97
    if-eq v9, v7, :cond_4

    .line 98
    .line 99
    move v5, v4

    .line 100
    :cond_4
    and-int/2addr v4, v8

    .line 101
    invoke-virtual {v1, v4, v5}, Lqs0;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    if-ne v5, v3, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v5, Lxp2;

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-direct {v5, v6, v3}, Lxp2;-><init>(Lur1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v13, v5

    .line 129
    check-cast v13, Lpq0;

    .line 130
    .line 131
    sget-object v15, Ll2;->k:La10;

    .line 132
    .line 133
    const v17, 0x30006

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x10

    .line 137
    .line 138
    const-string v10, "More"

    .line 139
    .line 140
    iget v11, v0, Lwp2;->f:F

    .line 141
    .line 142
    iget v12, v0, Lwp2;->g:F

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-static/range {v10 .. v18}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lwu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lh72;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwu0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu0;->f:Lh72;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwu0;->g:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLh72;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lwu0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwu0;->g:Z

    iput-object p2, p0, Lwu0;->f:Lh72;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwu0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v6, v0, Lwu0;->g:Z

    .line 12
    .line 13
    iget-object v0, v0, Lwu0;->f:Lh72;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p1

    .line 20
    .line 21
    check-cast v13, Lqs0;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v7, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_0
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v13, v1, v4}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lh72;->G()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-string v1, "You have just unlocked the phone with finger, face or PIN: NEXT OS does not ask a second time. Turn it off to be asked for both."

    .line 50
    .line 51
    :goto_0
    move-object v11, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v1, "Your phone has no screen lock, so NEXT OS always asks."

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {v13, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    if-ne v4, v3, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v4, Lrt;

    .line 69
    .line 70
    const/16 v1, 0x17

    .line 71
    .line 72
    invoke-direct {v4, v0, v1}, Lrt;-><init>(Lh72;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v12, v4

    .line 79
    check-cast v12, Lar0;

    .line 80
    .line 81
    const/4 v14, 0x6

    .line 82
    const/4 v15, 0x4

    .line 83
    const-string v8, "Not right after the phone\'s own lock"

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-static/range {v8 .. v15}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v13}, Lqs0;->W()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :pswitch_0
    move-object/from16 v8, p1

    .line 95
    .line 96
    check-cast v8, Lqs0;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v9, v1, 0x3

    .line 107
    .line 108
    if-eq v9, v7, :cond_5

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_5
    and-int/2addr v1, v5

    .line 112
    invoke-virtual {v8, v1, v4}, Lqs0;->T(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lh72;->y()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_3
    move v4, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-virtual {v0}, Lh72;->m()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    if-eqz v6, :cond_7

    .line 132
    .line 133
    const v1, 0x3ea3d70a    # 0.32f

    .line 134
    .line 135
    .line 136
    :goto_5
    move v5, v1

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-virtual {v8, v6}, Lqs0;->g(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v1, v9

    .line 150
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    if-ne v9, v3, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v9, Lkh;

    .line 159
    .line 160
    invoke-direct {v9, v6, v0, v7}, Lkh;-><init>(ZLjava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    move-object v7, v9

    .line 167
    check-cast v7, Lar0;

    .line 168
    .line 169
    const/16 v9, 0xc06

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const-string v3, "Blur strength"

    .line 173
    .line 174
    const-string v6, "From nearly clear to only colors"

    .line 175
    .line 176
    invoke-static/range {v3 .. v10}, Lzu0;->b(Ljava/lang/String;FFLjava/lang/String;Lar0;Lqs0;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    invoke-virtual {v8}, Lqs0;->W()V

    .line 181
    .line 182
    .line 183
    :goto_7
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

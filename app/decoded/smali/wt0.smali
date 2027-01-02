.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lur1;


# direct methods
.method public synthetic constructor <init>(ZLur1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwt0;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lwt0;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwt0;->g:Lur1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwt0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lwt0;->g:Lur1;

    .line 11
    .line 12
    iget-boolean v0, v0, Lwt0;->f:Z

    .line 13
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
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const-string v3, "style"

    .line 43
    .line 44
    invoke-static {v3}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "NEXT OS is your home app"

    .line 51
    .line 52
    :goto_0
    move-object v9, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "NEXT OS is not the default home app"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lf20;->a:Lqf2;

    .line 68
    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v3, Lxp2;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    invoke-direct {v3, v6, v0}, Lxp2;-><init>(Lur1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v12, v3

    .line 81
    check-cast v12, Lpq0;

    .line 82
    .line 83
    const/16 v17, 0x6

    .line 84
    .line 85
    const/16 v18, 0x3b8

    .line 86
    .line 87
    const-string v7, "Default home app"

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-object v2

    .line 106
    :pswitch_0
    move-object/from16 v13, p1

    .line 107
    .line 108
    check-cast v13, Lqs0;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    and-int/lit8 v7, v1, 0x3

    .line 119
    .line 120
    if-eq v7, v4, :cond_5

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v4, v3

    .line 125
    :goto_3
    and-int/2addr v1, v5

    .line 126
    invoke-virtual {v13, v1, v4}, Lqs0;->T(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    const v0, -0x32c5cd7f    # -1.95242E8f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v12, Lj63;->b:La10;

    .line 141
    .line 142
    const v14, 0x30030006

    .line 143
    .line 144
    .line 145
    const/16 v15, 0x1de

    .line 146
    .line 147
    const-string v4, "NEXT OS is your home app"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v4 .. v15}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v3}, Lqs0;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const v0, -0x32c5c192

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v6, Lur1;->e:Lpq0;

    .line 170
    .line 171
    const/16 v14, 0x186

    .line 172
    .line 173
    const/16 v15, 0x3ba

    .line 174
    .line 175
    const-string v4, "Make NEXT OS your home app"

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const-string v6, "The gestures only work while it is"

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-static/range {v4 .. v15}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v3}, Lqs0;->p(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v13}, Lqs0;->W()V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

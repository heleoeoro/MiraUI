.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqr0;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FILqr0;)V
    .locals 0

    .line 1
    iput p2, p0, Lcs0;->e:I

    .line 2
    .line 3
    iput-object p3, p0, Lcs0;->f:Lqr0;

    .line 4
    .line 5
    iput p1, p0, Lcs0;->g:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcs0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lcs0;->f:Lqr0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    check-cast v9, Lr42;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Lqs0;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v1, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_0
    or-int/2addr v1, v4

    .line 49
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 50
    .line 51
    if-eq v4, v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v7, v6

    .line 55
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v12, v3, v7}, Lqs0;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-boolean v3, v8, Lqr0;->f:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const v3, -0x1c664ceb

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v3}, Lqs0;->c0(I)V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v13, v1, 0xe

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    iget v10, v0, Lcs0;->g:F

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v9 .. v14}, Ljs0;->a(Lr42;FZLqs0;II)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v12, v6}, Lqs0;->p(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const v0, -0x70c74ca4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v12}, Lqs0;->W()V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object v2

    .line 97
    :pswitch_0
    move-object/from16 v13, p1

    .line 98
    .line 99
    check-cast v13, Lr42;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Lqs0;

    .line 104
    .line 105
    move-object/from16 v9, p3

    .line 106
    .line 107
    check-cast v9, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    and-int/lit8 v10, v9, 0x6

    .line 117
    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    move v4, v5

    .line 127
    :cond_5
    or-int/2addr v9, v4

    .line 128
    :cond_6
    and-int/lit8 v4, v9, 0x13

    .line 129
    .line 130
    if-eq v4, v3, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v7, v6

    .line 134
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 135
    .line 136
    invoke-virtual {v1, v3, v7}, Lqs0;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    iget-boolean v3, v8, Lqr0;->f:Z

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    const v3, -0xa17e88c

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v17, v9, 0xe

    .line 153
    .line 154
    const/16 v18, 0x4

    .line 155
    .line 156
    iget v14, v0, Lcs0;->g:F

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    invoke-static/range {v13 .. v18}, Ljs0;->a(Lr42;FZLqs0;II)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v0, v1

    .line 171
    const v1, -0x398c84c3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v0, v1

    .line 179
    invoke-virtual {v0}, Lqs0;->W()V

    .line 180
    .line 181
    .line 182
    :goto_5
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

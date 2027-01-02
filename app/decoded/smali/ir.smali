.class public final Lir;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lir;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lir;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lir;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v0, v0, Lir;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x92

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lxy;

    .line 25
    .line 26
    iget-wide v11, v1, Lxy;->a:J

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lnc0;

    .line 31
    .line 32
    iget v13, v1, Lnc0;->e:F

    .line 33
    .line 34
    move-object/from16 v14, p3

    .line 35
    .line 36
    check-cast v14, Lqs0;

    .line 37
    .line 38
    move-object/from16 v1, p4

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v10, v1, 0x6

    .line 47
    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v14, v11, v12}, Lqs0;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    move v7, v8

    .line 57
    :cond_0
    or-int/2addr v7, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v7, v1

    .line 60
    :goto_0
    and-int/lit8 v1, v1, 0x30

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v14, v13}, Lqs0;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    move v5, v6

    .line 71
    :cond_2
    or-int/2addr v7, v5

    .line 72
    :cond_3
    and-int/lit16 v1, v7, 0x93

    .line 73
    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    move v3, v9

    .line 77
    :cond_4
    and-int/lit8 v1, v7, 0x1

    .line 78
    .line 79
    invoke-virtual {v14, v1, v3}, Lqs0;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    check-cast v0, Lir1;

    .line 86
    .line 87
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcf1;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget v8, v0, Lcf1;->a:I

    .line 96
    .line 97
    :cond_5
    move v10, v8

    .line 98
    shl-int/lit8 v0, v7, 0x3

    .line 99
    .line 100
    and-int/lit16 v15, v0, 0x3f0

    .line 101
    .line 102
    invoke-static/range {v10 .. v15}, Lmr;->h(IJFLqs0;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v14}, Lqs0;->W()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v2

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lxy;

    .line 113
    .line 114
    iget-wide v11, v1, Lxy;->a:J

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Lnc0;

    .line 119
    .line 120
    iget v13, v1, Lnc0;->e:F

    .line 121
    .line 122
    move-object/from16 v14, p3

    .line 123
    .line 124
    check-cast v14, Lqs0;

    .line 125
    .line 126
    move-object/from16 v1, p4

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    and-int/lit8 v10, v1, 0x6

    .line 135
    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    invoke-virtual {v14, v11, v12}, Lqs0;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    move v7, v8

    .line 145
    :cond_7
    or-int/2addr v7, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move v7, v1

    .line 148
    :goto_2
    and-int/lit8 v1, v1, 0x30

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v14, v13}, Lqs0;->c(F)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    move v5, v6

    .line 159
    :cond_9
    or-int/2addr v7, v5

    .line 160
    :cond_a
    and-int/lit16 v1, v7, 0x93

    .line 161
    .line 162
    if-eq v1, v4, :cond_b

    .line 163
    .line 164
    move v3, v9

    .line 165
    :cond_b
    and-int/lit8 v1, v7, 0x1

    .line 166
    .line 167
    invoke-virtual {v14, v1, v3}, Lqs0;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    check-cast v0, Lnz1;

    .line 174
    .line 175
    iget v10, v0, Lnz1;->c:I

    .line 176
    .line 177
    shl-int/lit8 v0, v7, 0x3

    .line 178
    .line 179
    and-int/lit16 v15, v0, 0x3f0

    .line 180
    .line 181
    invoke-static/range {v10 .. v15}, Lmr;->c(IJFLqs0;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_c
    invoke-virtual {v14}, Lqs0;->W()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

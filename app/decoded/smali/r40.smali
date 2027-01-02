.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lr40;->e:I

    .line 2
    .line 3
    iput p1, p0, Lr40;->f:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lr40;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget p0, p0, Lr40;->f:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Len;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lqs0;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v9, v8, 0x6

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    or-int/2addr v8, v4

    .line 47
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 48
    .line 49
    if-eq v4, v3, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    :cond_2
    and-int/lit8 v3, v8, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v3, v2}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    and-int/lit8 v2, v8, 0xe

    .line 61
    .line 62
    invoke-static {v0, p0, v7, v2}, Ldq2;->a(Len;FLqs0;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v7}, Lqs0;->W()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    move-object v0, p1

    .line 71
    check-cast v0, Ldo1;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Lwn1;

    .line 76
    .line 77
    move-object/from16 v2, p3

    .line 78
    .line 79
    check-cast v2, Lf30;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-wide v3, v2, Lf30;->a:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Lf30;->h(J)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {v0, p0}, Lpa0;->U(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    mul-int/2addr v4, v5

    .line 98
    add-int v9, v4, v3

    .line 99
    .line 100
    iget-wide v7, v2, Lf30;->a:J

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/16 v13, 0xc

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    move v10, v9

    .line 107
    invoke-static/range {v7 .. v13}, Lf30;->a(JIIIII)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-interface {v1, v3, v4}, Lwn1;->e(J)La52;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-wide v2, v2, Lf30;->a:J

    .line 116
    .line 117
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, v1, La52;->f:I

    .line 122
    .line 123
    new-instance v4, Lj11;

    .line 124
    .line 125
    invoke-direct {v4, v1, p0, v6}, Lj11;-><init>(La52;FI)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lfh0;->e:Lfh0;

    .line 129
    .line 130
    invoke-interface {v0, v2, v3, p0, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_1
    move-object v0, p1

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move-object/from16 v11, p2

    .line 143
    .line 144
    check-cast v11, Lqs0;

    .line 145
    .line 146
    move-object/from16 v7, p3

    .line 147
    .line 148
    check-cast v7, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    and-int/lit8 v8, v7, 0x6

    .line 155
    .line 156
    if-nez v8, :cond_5

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Lqs0;->g(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move v4, v5

    .line 166
    :goto_2
    or-int/2addr v7, v4

    .line 167
    :cond_5
    and-int/lit8 v4, v7, 0x13

    .line 168
    .line 169
    if-eq v4, v3, :cond_6

    .line 170
    .line 171
    move v2, v6

    .line 172
    :cond_6
    and-int/lit8 v3, v7, 0x1

    .line 173
    .line 174
    invoke-virtual {v11, v3, v2}, Lqs0;->T(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    sget-object v7, Ld60;->e:Ly21;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    sget-wide v2, Ld60;->a:J

    .line 185
    .line 186
    :goto_3
    move-wide v8, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    sget-wide v2, Lxy;->d:J

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    const v0, 0x3ea3d70a    # 0.32f

    .line 192
    .line 193
    .line 194
    mul-float v10, p0, v0

    .line 195
    .line 196
    const/4 v12, 0x6

    .line 197
    invoke-static/range {v7 .. v12}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-virtual {v11}, Lqs0;->W()V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

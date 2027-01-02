.class public final synthetic Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Loz0;


# direct methods
.method public synthetic constructor <init>(Ljy0;Loz0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrn0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lrn0;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lrn0;->g:Loz0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrn0;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lrn0;->g:Loz0;

    .line 9
    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v6, v0, Lrn0;->f:Ljy0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v19

    .line 25
    iget-object v1, v6, Ljy0;->d:Lsz0;

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x2fff

    .line 30
    .line 31
    iget-object v7, v0, Lrn0;->g:Loz0;

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    invoke-static/range {v7 .. v21}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lsz0;->w(Loz0;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, v4, Loz0;->f:I

    .line 64
    .line 65
    invoke-virtual {v6, v4, v1, v0}, Ljy0;->U(Loz0;II)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, v4, Loz0;->g:I

    .line 78
    .line 79
    invoke-virtual {v6, v4, v0, v1}, Ljy0;->U(Loz0;II)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    iget-object v1, v6, Ljy0;->d:Lsz0;

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x2fff

    .line 96
    .line 97
    iget-object v7, v0, Lrn0;->g:Loz0;

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-static/range {v7 .. v21}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Lsz0;->w(Loz0;)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_3
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lua2;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v6, Ljy0;->L:Le02;

    .line 129
    .line 130
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Long;

    .line 135
    .line 136
    iget-wide v6, v4, Loz0;->a:J

    .line 137
    .line 138
    if-nez v1, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    cmp-long v1, v8, v6

    .line 146
    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    move v2, v3

    .line 150
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lua2;->d(F)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_4
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lua2;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v6, Ljy0;->L:Le02;

    .line 162
    .line 163
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Long;

    .line 168
    .line 169
    iget-wide v6, v4, Loz0;->a:J

    .line 170
    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    cmp-long v1, v8, v6

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    move v2, v3

    .line 183
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Lua2;->d(F)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_5
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lua2;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v1, v6, Ljy0;->L:Le02;

    .line 195
    .line 196
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Long;

    .line 201
    .line 202
    iget-wide v6, v4, Loz0;->a:J

    .line 203
    .line 204
    if-nez v1, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    cmp-long v1, v8, v6

    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    move v2, v3

    .line 216
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, Lua2;->d(F)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

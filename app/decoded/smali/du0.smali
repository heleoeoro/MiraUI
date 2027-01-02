.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Len;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lyk2;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lfp1;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lpq0;

.field public final synthetic o:Ler0;

.field public final synthetic p:Ler0;

.field public final synthetic q:Z

.field public final synthetic r:Lfr0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput v0, p0, Ldu0;->e:I

    .line 4
    .line 5
    iput-object p1, p0, Ldu0;->f:Len;

    .line 6
    .line 7
    iput-object p2, p0, Ldu0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Ldu0;->h:Z

    .line 10
    .line 11
    iput-object p4, p0, Ldu0;->i:Lyk2;

    .line 12
    .line 13
    iput-object p5, p0, Ldu0;->j:Lpq0;

    .line 14
    .line 15
    iput-object p6, p0, Ldu0;->k:Lfp1;

    .line 16
    .line 17
    iput p7, p0, Ldu0;->l:F

    .line 18
    .line 19
    iput p8, p0, Ldu0;->m:F

    .line 20
    .line 21
    iput-object p9, p0, Ldu0;->n:Lpq0;

    .line 22
    .line 23
    iput-object p10, p0, Ldu0;->o:Ler0;

    .line 24
    .line 25
    iput-object p11, p0, Ldu0;->p:Ler0;

    .line 26
    .line 27
    iput-boolean p12, p0, Ldu0;->q:Z

    .line 28
    .line 29
    iput-object p13, p0, Ldu0;->r:Lfr0;

    .line 30
    .line 31
    iput p14, p0, Ldu0;->s:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Ldu0;->t:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Ldu0;->u:I

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldu0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Ldu0;->t:I

    .line 8
    .line 9
    iget v4, v0, Ldu0;->s:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v18, p1

    .line 15
    .line 16
    check-cast v18, Lqs0;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lk80;->r0(I)I

    .line 28
    .line 29
    .line 30
    move-result v19

    .line 31
    invoke-static {v3}, Lk80;->r0(I)I

    .line 32
    .line 33
    .line 34
    move-result v20

    .line 35
    iget-object v5, v0, Ldu0;->f:Len;

    .line 36
    .line 37
    iget-object v6, v0, Ldu0;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v7, v0, Ldu0;->h:Z

    .line 40
    .line 41
    iget-object v8, v0, Ldu0;->i:Lyk2;

    .line 42
    .line 43
    iget-object v9, v0, Ldu0;->j:Lpq0;

    .line 44
    .line 45
    iget-object v10, v0, Ldu0;->k:Lfp1;

    .line 46
    .line 47
    iget v11, v0, Ldu0;->l:F

    .line 48
    .line 49
    iget v12, v0, Ldu0;->m:F

    .line 50
    .line 51
    iget-object v13, v0, Ldu0;->n:Lpq0;

    .line 52
    .line 53
    iget-object v14, v0, Ldu0;->o:Ler0;

    .line 54
    .line 55
    iget-object v15, v0, Ldu0;->p:Ler0;

    .line 56
    .line 57
    iget-boolean v1, v0, Ldu0;->q:Z

    .line 58
    .line 59
    iget-object v3, v0, Ldu0;->r:Lfr0;

    .line 60
    .line 61
    iget v0, v0, Ldu0;->u:I

    .line 62
    .line 63
    move/from16 v21, v0

    .line 64
    .line 65
    move/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v3

    .line 68
    .line 69
    invoke-static/range {v5 .. v21}, Lsu0;->a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v34, p1

    .line 74
    .line 75
    check-cast v34, Lqs0;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v4, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lk80;->r0(I)I

    .line 87
    .line 88
    .line 89
    move-result v35

    .line 90
    invoke-static {v3}, Lk80;->r0(I)I

    .line 91
    .line 92
    .line 93
    move-result v36

    .line 94
    iget-object v1, v0, Ldu0;->f:Len;

    .line 95
    .line 96
    iget-object v3, v0, Ldu0;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v4, v0, Ldu0;->h:Z

    .line 99
    .line 100
    iget-object v5, v0, Ldu0;->i:Lyk2;

    .line 101
    .line 102
    iget-object v6, v0, Ldu0;->j:Lpq0;

    .line 103
    .line 104
    iget-object v7, v0, Ldu0;->k:Lfp1;

    .line 105
    .line 106
    iget v8, v0, Ldu0;->l:F

    .line 107
    .line 108
    iget v9, v0, Ldu0;->m:F

    .line 109
    .line 110
    iget-object v10, v0, Ldu0;->n:Lpq0;

    .line 111
    .line 112
    iget-object v11, v0, Ldu0;->o:Ler0;

    .line 113
    .line 114
    iget-object v12, v0, Ldu0;->p:Ler0;

    .line 115
    .line 116
    iget-boolean v13, v0, Ldu0;->q:Z

    .line 117
    .line 118
    iget-object v14, v0, Ldu0;->r:Lfr0;

    .line 119
    .line 120
    iget v0, v0, Ldu0;->u:I

    .line 121
    .line 122
    move/from16 v37, v0

    .line 123
    .line 124
    move-object/from16 v21, v1

    .line 125
    .line 126
    move-object/from16 v22, v3

    .line 127
    .line 128
    move/from16 v23, v4

    .line 129
    .line 130
    move-object/from16 v24, v5

    .line 131
    .line 132
    move-object/from16 v25, v6

    .line 133
    .line 134
    move-object/from16 v26, v7

    .line 135
    .line 136
    move/from16 v27, v8

    .line 137
    .line 138
    move/from16 v28, v9

    .line 139
    .line 140
    move-object/from16 v29, v10

    .line 141
    .line 142
    move-object/from16 v30, v11

    .line 143
    .line 144
    move-object/from16 v31, v12

    .line 145
    .line 146
    move/from16 v32, v13

    .line 147
    .line 148
    move-object/from16 v33, v14

    .line 149
    .line 150
    invoke-static/range {v21 .. v37}, Lsu0;->a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_1
    move-object/from16 v28, p1

    .line 155
    .line 156
    check-cast v28, Lqs0;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    or-int/lit8 v1, v4, 0x1

    .line 166
    .line 167
    invoke-static {v1}, Lk80;->r0(I)I

    .line 168
    .line 169
    .line 170
    move-result v29

    .line 171
    invoke-static {v3}, Lk80;->r0(I)I

    .line 172
    .line 173
    .line 174
    move-result v30

    .line 175
    iget-object v15, v0, Ldu0;->f:Len;

    .line 176
    .line 177
    iget-object v1, v0, Ldu0;->g:Ljava/lang/String;

    .line 178
    .line 179
    iget-boolean v3, v0, Ldu0;->h:Z

    .line 180
    .line 181
    iget-object v4, v0, Ldu0;->i:Lyk2;

    .line 182
    .line 183
    iget-object v5, v0, Ldu0;->j:Lpq0;

    .line 184
    .line 185
    iget-object v6, v0, Ldu0;->k:Lfp1;

    .line 186
    .line 187
    iget v7, v0, Ldu0;->l:F

    .line 188
    .line 189
    iget v8, v0, Ldu0;->m:F

    .line 190
    .line 191
    iget-object v9, v0, Ldu0;->n:Lpq0;

    .line 192
    .line 193
    iget-object v10, v0, Ldu0;->o:Ler0;

    .line 194
    .line 195
    iget-object v11, v0, Ldu0;->p:Ler0;

    .line 196
    .line 197
    iget-boolean v12, v0, Ldu0;->q:Z

    .line 198
    .line 199
    iget-object v13, v0, Ldu0;->r:Lfr0;

    .line 200
    .line 201
    iget v0, v0, Ldu0;->u:I

    .line 202
    .line 203
    move/from16 v31, v0

    .line 204
    .line 205
    move-object/from16 v16, v1

    .line 206
    .line 207
    move/from16 v17, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    move-object/from16 v19, v5

    .line 212
    .line 213
    move-object/from16 v20, v6

    .line 214
    .line 215
    move/from16 v21, v7

    .line 216
    .line 217
    move/from16 v22, v8

    .line 218
    .line 219
    move-object/from16 v23, v9

    .line 220
    .line 221
    move-object/from16 v24, v10

    .line 222
    .line 223
    move-object/from16 v25, v11

    .line 224
    .line 225
    move/from16 v26, v12

    .line 226
    .line 227
    move-object/from16 v27, v13

    .line 228
    .line 229
    invoke-static/range {v15 .. v31}, Lsu0;->a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

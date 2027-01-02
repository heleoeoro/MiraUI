.class public abstract Lsw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffd42a33L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsw;->a:J

    .line 11
    .line 12
    new-instance v0, Lt2;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lu20;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lsw;->b:Lu20;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lh72;Lxx0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lxx0;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lh72;->z1:Lg72;

    .line 10
    .line 11
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 12
    .line 13
    const/16 v3, 0x7f

    .line 14
    .line 15
    aget-object v3, v2, v3

    .line 16
    .line 17
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lxx0;->b:Z

    .line 21
    .line 22
    iget-object v1, p0, Lh72;->A1:Lg72;

    .line 23
    .line 24
    const/16 v3, 0x80

    .line 25
    .line 26
    aget-object v3, v2, v3

    .line 27
    .line 28
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lxx0;->c:I

    .line 32
    .line 33
    iget-object v1, p0, Lh72;->B1:Lxf;

    .line 34
    .line 35
    const/16 v3, 0x81

    .line 36
    .line 37
    aget-object v3, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lxx0;->d:F

    .line 43
    .line 44
    iget-object v1, p0, Lh72;->C1:Lxf;

    .line 45
    .line 46
    const/16 v3, 0x82

    .line 47
    .line 48
    aget-object v3, v2, v3

    .line 49
    .line 50
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Lxx0;->e:I

    .line 54
    .line 55
    iget-object v1, p0, Lh72;->D1:Lxf;

    .line 56
    .line 57
    const/16 v3, 0x83

    .line 58
    .line 59
    aget-object v3, v2, v3

    .line 60
    .line 61
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p1, Lxx0;->f:Z

    .line 65
    .line 66
    iget-object v1, p0, Lh72;->E1:Lg72;

    .line 67
    .line 68
    const/16 v3, 0x84

    .line 69
    .line 70
    aget-object v3, v2, v3

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 73
    .line 74
    .line 75
    iget v0, p1, Lxx0;->g:I

    .line 76
    .line 77
    iget-object v1, p0, Lh72;->F1:Lxf;

    .line 78
    .line 79
    const/16 v3, 0x85

    .line 80
    .line 81
    aget-object v3, v2, v3

    .line 82
    .line 83
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 84
    .line 85
    .line 86
    iget v0, p1, Lxx0;->h:I

    .line 87
    .line 88
    iget-object v1, p0, Lh72;->G1:Lxf;

    .line 89
    .line 90
    const/16 v3, 0x86

    .line 91
    .line 92
    aget-object v3, v2, v3

    .line 93
    .line 94
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p1, Lxx0;->i:Z

    .line 98
    .line 99
    iget-object v1, p0, Lh72;->H1:Lg72;

    .line 100
    .line 101
    const/16 v3, 0x87

    .line 102
    .line 103
    aget-object v3, v2, v3

    .line 104
    .line 105
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p1, Lxx0;->j:Z

    .line 109
    .line 110
    iget-object v1, p0, Lh72;->I1:Lg72;

    .line 111
    .line 112
    const/16 v3, 0x88

    .line 113
    .line 114
    aget-object v3, v2, v3

    .line 115
    .line 116
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lxx0;->k:F

    .line 120
    .line 121
    iget-object v1, p0, Lh72;->L1:Lxf;

    .line 122
    .line 123
    const/16 v3, 0x8b

    .line 124
    .line 125
    aget-object v3, v2, v3

    .line 126
    .line 127
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p1, Lxx0;->l:Z

    .line 131
    .line 132
    iget-object v1, p0, Lh72;->M1:Lg72;

    .line 133
    .line 134
    const/16 v3, 0x8c

    .line 135
    .line 136
    aget-object v3, v2, v3

    .line 137
    .line 138
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p1, Lxx0;->m:Z

    .line 142
    .line 143
    iget-object v1, p0, Lh72;->N1:Lg72;

    .line 144
    .line 145
    const/16 v3, 0x8d

    .line 146
    .line 147
    aget-object v3, v2, v3

    .line 148
    .line 149
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p1, Lxx0;->n:Z

    .line 153
    .line 154
    iget-object v1, p0, Lh72;->O1:Lg72;

    .line 155
    .line 156
    const/16 v3, 0x8e

    .line 157
    .line 158
    aget-object v3, v2, v3

    .line 159
    .line 160
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lxx0;->o:Lpw;

    .line 164
    .line 165
    invoke-virtual {v0}, Lpw;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lh72;->P1:Lg72;

    .line 170
    .line 171
    const/16 v3, 0x8f

    .line 172
    .line 173
    aget-object v3, v2, v3

    .line 174
    .line 175
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p1, Lxx0;->p:Z

    .line 179
    .line 180
    iget-object v1, p0, Lh72;->J1:Lg72;

    .line 181
    .line 182
    const/16 v3, 0x89

    .line 183
    .line 184
    aget-object v3, v2, v3

    .line 185
    .line 186
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 187
    .line 188
    .line 189
    iget p1, p1, Lxx0;->q:I

    .line 190
    .line 191
    iget-object p0, p0, Lh72;->K1:Lxf;

    .line 192
    .line 193
    const/16 v0, 0x8a

    .line 194
    .line 195
    aget-object v0, v2, v0

    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static final b(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-string p0, "HHmm"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Hmm"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 21
    .line 22
    const-string p0, "hhmm"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "hmm"

    .line 26
    .line 27
    :goto_0
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Liv2;->d(J)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ley2;->i(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget-object v0, Ltl1;->a:Ljava/util/List;

    .line 9
    .line 10
    if-ltz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p0, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget p0, Lxy;->i:I

    .line 24
    .line 25
    sget-wide v0, Lxy;->d:J

    .line 26
    .line 27
    new-instance p0, Lxy;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lxy;-><init>(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    check-cast p0, Lxy;

    .line 33
    .line 34
    iget-wide v0, p0, Lxy;->a:J

    .line 35
    .line 36
    return-wide v0
.end method

.method public static final d(Lh72;)Lxx0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxx0;

    .line 7
    .line 8
    iget-object v2, v0, Lh72;->z1:Lg72;

    .line 9
    .line 10
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 11
    .line 12
    const/16 v4, 0x7f

    .line 13
    .line 14
    aget-object v4, v3, v4

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, v0, Lh72;->A1:Lg72;

    .line 25
    .line 26
    const/16 v5, 0x80

    .line 27
    .line 28
    aget-object v5, v3, v5

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, v0, Lh72;->B1:Lxf;

    .line 39
    .line 40
    const/16 v6, 0x81

    .line 41
    .line 42
    aget-object v6, v3, v6

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, v0, Lh72;->C1:Lxf;

    .line 53
    .line 54
    const/16 v7, 0x82

    .line 55
    .line 56
    aget-object v7, v3, v7

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, v0, Lh72;->D1:Lxf;

    .line 67
    .line 68
    const/16 v8, 0x83

    .line 69
    .line 70
    aget-object v8, v3, v8

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v8, v0, Lh72;->E1:Lg72;

    .line 81
    .line 82
    const/16 v9, 0x84

    .line 83
    .line 84
    aget-object v9, v3, v9

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v9, v0, Lh72;->F1:Lxf;

    .line 95
    .line 96
    const/16 v10, 0x85

    .line 97
    .line 98
    aget-object v10, v3, v10

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget-object v10, v0, Lh72;->G1:Lxf;

    .line 109
    .line 110
    const/16 v11, 0x86

    .line 111
    .line 112
    aget-object v11, v3, v11

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget-object v11, v0, Lh72;->H1:Lg72;

    .line 123
    .line 124
    const/16 v12, 0x87

    .line 125
    .line 126
    aget-object v12, v3, v12

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget-object v12, v0, Lh72;->I1:Lg72;

    .line 137
    .line 138
    const/16 v13, 0x88

    .line 139
    .line 140
    aget-object v13, v3, v13

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    iget-object v13, v0, Lh72;->L1:Lxf;

    .line 151
    .line 152
    const/16 v14, 0x8b

    .line 153
    .line 154
    aget-object v14, v3, v14

    .line 155
    .line 156
    invoke-virtual {v13, v14}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iget-object v14, v0, Lh72;->M1:Lg72;

    .line 165
    .line 166
    const/16 v15, 0x8c

    .line 167
    .line 168
    aget-object v15, v3, v15

    .line 169
    .line 170
    invoke-virtual {v14, v15}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    iget-object v15, v0, Lh72;->N1:Lg72;

    .line 179
    .line 180
    const/16 v16, 0x8d

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    aget-object v1, v3, v16

    .line 185
    .line 186
    invoke-virtual {v15, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v15, v0, Lh72;->O1:Lg72;

    .line 195
    .line 196
    const/16 v16, 0x8e

    .line 197
    .line 198
    move/from16 v18, v1

    .line 199
    .line 200
    aget-object v1, v3, v16

    .line 201
    .line 202
    invoke-virtual {v15, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sget-object v15, Lpw;->f:Ljava/util/List;

    .line 211
    .line 212
    iget-object v15, v0, Lh72;->P1:Lg72;

    .line 213
    .line 214
    const/16 v16, 0x8f

    .line 215
    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    aget-object v1, v3, v16

    .line 219
    .line 220
    invoke-virtual {v15, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ll2;->F(Ljava/lang/String;)Lpw;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    iget-object v1, v0, Lh72;->J1:Lg72;

    .line 229
    .line 230
    const/16 v16, 0x89

    .line 231
    .line 232
    move/from16 v20, v2

    .line 233
    .line 234
    aget-object v2, v3, v16

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    iget-object v0, v0, Lh72;->K1:Lxf;

    .line 245
    .line 246
    const/16 v1, 0x8a

    .line 247
    .line 248
    aget-object v1, v3, v1

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    move/from16 v17, v0

    .line 261
    .line 262
    move-object v0, v1

    .line 263
    move v2, v4

    .line 264
    move v3, v5

    .line 265
    move v4, v6

    .line 266
    move v5, v7

    .line 267
    move v6, v8

    .line 268
    move v7, v9

    .line 269
    move v8, v10

    .line 270
    move v9, v11

    .line 271
    move v10, v12

    .line 272
    move v11, v13

    .line 273
    move v12, v14

    .line 274
    move/from16 v13, v18

    .line 275
    .line 276
    move/from16 v14, v19

    .line 277
    .line 278
    move/from16 v1, v20

    .line 279
    .line 280
    invoke-direct/range {v0 .. v17}, Lxx0;-><init>(ZZIFIZIIZZFZZZLpw;ZI)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static final e(Lvj1;)Lrw;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw;

    .line 5
    .line 6
    iget v1, p0, Lvj1;->a:I

    .line 7
    .line 8
    iget v2, p0, Lvj1;->s:F

    .line 9
    .line 10
    iget v3, p0, Lvj1;->t:F

    .line 11
    .line 12
    iget-boolean v4, p0, Lvj1;->u:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    :goto_0
    move v6, v5

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v4, p0, Lvj1;->b:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move v4, v5

    .line 25
    move v6, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v5, p0, Lvj1;->c:I

    .line 30
    .line 31
    iget-boolean v7, p0, Lvj1;->d:Z

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    iget v6, p0, Lvj1;->v:I

    .line 36
    .line 37
    :cond_2
    iget v7, p0, Lvj1;->q:F

    .line 38
    .line 39
    iget-boolean v8, p0, Lvj1;->f:Z

    .line 40
    .line 41
    iget-boolean v9, p0, Lvj1;->w:Z

    .line 42
    .line 43
    iget-object v10, p0, Lvj1;->C:Lpw;

    .line 44
    .line 45
    iget v11, p0, Lvj1;->H:I

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lrw;-><init>(IFFIIIFZZLpw;I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

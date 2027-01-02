.class public final Lrv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final d:Lrv2;


# instance fields
.field public final a:Lco2;

.field public final b:Lxz1;

.field public final c:Lu52;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lrv2;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const v14, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    invoke-direct/range {v0 .. v14}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrv2;->d:Lrv2;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V
    .locals 24

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lxy;->h:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lvv2;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v8, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object v11, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v11, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    sget-wide v9, Lvv2;->c:J

    .line 45
    .line 46
    move-wide v13, v9

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v13, p7

    .line 49
    .line 50
    :goto_4
    sget-wide v18, Lxy;->h:J

    .line 51
    .line 52
    and-int/lit16 v1, v0, 0x2000

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move-object/from16 v21, v2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v21, p9

    .line 60
    .line 61
    :goto_5
    const v1, 0x8000

    .line 62
    .line 63
    .line 64
    and-int/2addr v1, v0

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move/from16 v1, p10

    .line 70
    .line 71
    :goto_6
    const/high16 v3, 0x20000

    .line 72
    .line 73
    and-int/2addr v3, v0

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    sget-wide v9, Lvv2;->c:J

    .line 77
    .line 78
    move-wide/from16 v22, v9

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-wide/from16 v22, p11

    .line 82
    .line 83
    :goto_7
    const/high16 v3, 0x80000

    .line 84
    .line 85
    and-int/2addr v0, v3

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move-object/from16 v0, p13

    .line 91
    .line 92
    :goto_8
    new-instance v3, Lco2;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-direct/range {v3 .. v21}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lxz1;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    iget-object v2, v0, Lu52;->a:Lj52;

    .line 112
    .line 113
    :cond_9
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    move/from16 p2, v1

    .line 120
    .line 121
    move-object/from16 p7, v2

    .line 122
    .line 123
    move-object/from16 p1, v4

    .line 124
    .line 125
    move/from16 p3, v5

    .line 126
    .line 127
    move-object/from16 p6, v6

    .line 128
    .line 129
    move-object/from16 p8, v7

    .line 130
    .line 131
    move/from16 p9, v8

    .line 132
    .line 133
    move/from16 p10, v9

    .line 134
    .line 135
    move-object/from16 p11, v10

    .line 136
    .line 137
    move-wide/from16 p4, v22

    .line 138
    .line 139
    invoke-direct/range {p1 .. p11}, Lxz1;-><init>(IIJLju2;Lj52;Lxe1;IILev2;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    invoke-direct {v1, v3, v2, v0}, Lrv2;-><init>(Lco2;Lxz1;Lu52;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Lco2;Lxz1;)V
    .locals 2

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object v0, p2, Lxz1;->e:Lj52;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 152
    :cond_0
    new-instance v1, Lu52;

    invoke-direct {v1, v0}, Lu52;-><init>(Lj52;)V

    move-object v0, v1

    .line 153
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lrv2;-><init>(Lco2;Lxz1;Lu52;)V

    return-void
.end method

.method public constructor <init>(Lco2;Lxz1;Lu52;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lrv2;->a:Lco2;

    .line 156
    iput-object p2, p0, Lrv2;->b:Lxz1;

    .line 157
    iput-object p3, p0, Lrv2;->c:Lu52;

    return-void
.end method

.method public static a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lrv2;->a:Lco2;

    .line 10
    .line 11
    iget-object v2, v2, Lco2;->a:Lhu2;

    .line 12
    .line 13
    invoke-interface {v2}, Lhu2;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lrv2;->a:Lco2;

    .line 25
    .line 26
    iget-wide v4, v4, Lco2;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    iget-object v4, v0, Lrv2;->a:Lco2;

    .line 33
    .line 34
    iget-object v10, v4, Lco2;->c:Lkp0;

    .line 35
    .line 36
    iget-object v11, v4, Lco2;->d:Lgp0;

    .line 37
    .line 38
    iget-object v12, v4, Lco2;->e:Lhp0;

    .line 39
    .line 40
    iget-object v13, v4, Lco2;->f:Ljo0;

    .line 41
    .line 42
    iget-object v14, v4, Lco2;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v5, v4, Lco2;->h:J

    .line 45
    .line 46
    iget-object v7, v4, Lco2;->i:Lbl;

    .line 47
    .line 48
    iget-object v15, v4, Lco2;->j:Liu2;

    .line 49
    .line 50
    move-wide/from16 v16, v5

    .line 51
    .line 52
    iget-object v5, v4, Lco2;->k:Lbg1;

    .line 53
    .line 54
    move-object/from16 v19, v5

    .line 55
    .line 56
    iget-wide v5, v4, Lco2;->l:J

    .line 57
    .line 58
    move-wide/from16 v20, v5

    .line 59
    .line 60
    iget-object v5, v4, Lco2;->m:Lgt2;

    .line 61
    .line 62
    and-int/lit16 v6, v1, 0x2000

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v4, Lco2;->n:Llk2;

    .line 67
    .line 68
    move-object/from16 v23, v6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object/from16 v23, p5

    .line 72
    .line 73
    :goto_2
    iget-object v6, v4, Lco2;->o:Lp80;

    .line 74
    .line 75
    iget-object v1, v0, Lrv2;->b:Lxz1;

    .line 76
    .line 77
    move-object/from16 v22, v5

    .line 78
    .line 79
    iget v5, v1, Lxz1;->a:I

    .line 80
    .line 81
    move/from16 v25, v5

    .line 82
    .line 83
    iget v5, v1, Lxz1;->b:I

    .line 84
    .line 85
    move/from16 v26, v5

    .line 86
    .line 87
    move-object/from16 v24, v6

    .line 88
    .line 89
    iget-wide v5, v1, Lxz1;->c:J

    .line 90
    .line 91
    move-wide/from16 v27, v5

    .line 92
    .line 93
    iget-object v5, v1, Lxz1;->d:Lju2;

    .line 94
    .line 95
    const/high16 v6, 0x80000

    .line 96
    .line 97
    and-int v6, p8, v6

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Lrv2;->c:Lu52;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object/from16 v0, p6

    .line 105
    .line 106
    :goto_3
    const/high16 v6, 0x100000

    .line 107
    .line 108
    and-int v6, p8, v6

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-object v6, v1, Lxz1;->f:Lxe1;

    .line 113
    .line 114
    move-object/from16 v31, v6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v31, p7

    .line 118
    .line 119
    :goto_4
    iget v6, v1, Lxz1;->g:I

    .line 120
    .line 121
    move-object/from16 v29, v5

    .line 122
    .line 123
    iget v5, v1, Lxz1;->h:I

    .line 124
    .line 125
    iget-object v1, v1, Lxz1;->i:Lev2;

    .line 126
    .line 127
    move-object/from16 v34, v1

    .line 128
    .line 129
    new-instance v1, Lrv2;

    .line 130
    .line 131
    move/from16 v32, v6

    .line 132
    .line 133
    new-instance v6, Lco2;

    .line 134
    .line 135
    move/from16 v33, v5

    .line 136
    .line 137
    iget-object v5, v4, Lco2;->a:Lhu2;

    .line 138
    .line 139
    move-object/from16 p0, v6

    .line 140
    .line 141
    invoke-interface {v5}, Lhu2;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v2, v3, v5, v6}, Lxy;->c(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    iget-object v2, v4, Lco2;->a:Lhu2;

    .line 152
    .line 153
    :goto_5
    move-object/from16 v6, p0

    .line 154
    .line 155
    move-object/from16 v18, v15

    .line 156
    .line 157
    move-wide/from16 v15, v16

    .line 158
    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    move-object v7, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_5
    const-wide/16 v4, 0x10

    .line 164
    .line 165
    cmp-long v4, v2, v4

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    new-instance v4, Liz;

    .line 170
    .line 171
    invoke-direct {v4, v2, v3}, Liz;-><init>(J)V

    .line 172
    .line 173
    .line 174
    move-object v2, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    sget-object v2, Lqf2;->n:Lqf2;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_6
    invoke-direct/range {v6 .. v24}, Lco2;-><init>(Lhu2;JLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;Lp80;)V

    .line 180
    .line 181
    .line 182
    new-instance v24, Lxz1;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v2, v0, Lu52;->a:Lj52;

    .line 187
    .line 188
    :goto_7
    move-object/from16 v30, v2

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    const/4 v2, 0x0

    .line 192
    goto :goto_7

    .line 193
    :goto_8
    invoke-direct/range {v24 .. v34}, Lxz1;-><init>(IIJLju2;Lj52;Lxe1;IILev2;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v24

    .line 197
    .line 198
    invoke-direct {v1, v6, v2, v0}, Lrv2;-><init>(Lco2;Lxz1;Lu52;)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method public static f(Lrv2;JJLkp0;Ljo0;JIJI)Lrv2;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lvv2;->c:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v11, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v11, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v14, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v14, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-wide v4, Lvv2;->c:J

    .line 37
    .line 38
    move-wide/from16 v16, v4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v16, p7

    .line 42
    .line 43
    :goto_3
    sget-wide v21, Lxy;->h:J

    .line 44
    .line 45
    const v2, 0x8000

    .line 46
    .line 47
    .line 48
    and-int/2addr v2, v1

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v2, p9

    .line 54
    .line 55
    :goto_4
    const/high16 v4, 0x20000

    .line 56
    .line 57
    and-int/2addr v1, v4

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-wide v4, Lvv2;->c:J

    .line 61
    .line 62
    move-wide/from16 v26, v4

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-wide/from16 v26, p10

    .line 66
    .line 67
    :goto_5
    iget-object v4, v0, Lrv2;->a:Lco2;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    move-wide/from16 v5, p1

    .line 88
    .line 89
    invoke-static/range {v4 .. v25}, Ldo2;->a(Lco2;JLao;FJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;Lp80;)Lco2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v0, Lrv2;->b:Lxz1;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    move/from16 p2, v2

    .line 101
    .line 102
    move-object/from16 p7, v3

    .line 103
    .line 104
    move-object/from16 p1, v4

    .line 105
    .line 106
    move/from16 p3, v5

    .line 107
    .line 108
    move-object/from16 p6, v6

    .line 109
    .line 110
    move-object/from16 p8, v7

    .line 111
    .line 112
    move/from16 p9, v8

    .line 113
    .line 114
    move/from16 p10, v9

    .line 115
    .line 116
    move-object/from16 p11, v10

    .line 117
    .line 118
    move-wide/from16 p4, v26

    .line 119
    .line 120
    invoke-static/range {p1 .. p11}, Lyz1;->a(Lxz1;IIJLju2;Lj52;Lxe1;IILev2;)Lxz1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v0, Lrv2;->a:Lco2;

    .line 125
    .line 126
    if-ne v3, v1, :cond_6

    .line 127
    .line 128
    iget-object v3, v0, Lrv2;->b:Lxz1;

    .line 129
    .line 130
    if-ne v3, v2, :cond_6

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    new-instance v0, Lrv2;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lrv2;-><init>(Lco2;Lxz1;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrv2;->a:Lco2;

    .line 2
    .line 3
    iget-object p0, p0, Lco2;->a:Lhu2;

    .line 4
    .line 5
    invoke-interface {p0}, Lhu2;->i()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrv2;->a:Lco2;

    .line 2
    .line 3
    iget-object p0, p0, Lco2;->a:Lhu2;

    .line 4
    .line 5
    invoke-interface {p0}, Lhu2;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lrv2;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lrv2;->b:Lxz1;

    .line 4
    .line 5
    iget-object v1, p1, Lrv2;->b:Lxz1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrv2;->a:Lco2;

    .line 14
    .line 15
    iget-object p1, p1, Lrv2;->a:Lco2;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lco2;->a(Lco2;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lrv2;)Lrv2;
    .locals 3

    .line 1
    sget-object v0, Lrv2;->d:Lrv2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrv2;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lrv2;

    .line 11
    .line 12
    iget-object v1, p0, Lrv2;->a:Lco2;

    .line 13
    .line 14
    iget-object v2, p1, Lrv2;->a:Lco2;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lco2;->c(Lco2;)Lco2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lrv2;->b:Lxz1;

    .line 21
    .line 22
    iget-object p1, p1, Lrv2;->b:Lxz1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxz1;->a(Lxz1;)Lxz1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, v1, p0}, Lrv2;-><init>(Lco2;Lxz1;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrv2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrv2;

    .line 12
    .line 13
    iget-object v1, p1, Lrv2;->a:Lco2;

    .line 14
    .line 15
    iget-object v3, p0, Lrv2;->a:Lco2;

    .line 16
    .line 17
    invoke-static {v3, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lrv2;->b:Lxz1;

    .line 25
    .line 26
    iget-object v3, p1, Lrv2;->b:Lxz1;

    .line 27
    .line 28
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lrv2;->c:Lu52;

    .line 36
    .line 37
    iget-object p1, p1, Lrv2;->c:Lu52;

    .line 38
    .line 39
    invoke-static {p0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrv2;->a:Lco2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lrv2;->b:Lxz1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxz1;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lrv2;->c:Lu52;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lu52;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrv2;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lxy;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrv2;->a:Lco2;

    .line 25
    .line 26
    iget-object v2, v1, Lco2;->a:Lhu2;

    .line 27
    .line 28
    invoke-interface {v2}, Lhu2;->g()Lao;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrv2;->b()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", fontSize="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, v1, Lco2;->b:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Lvv2;->e(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", fontWeight="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lco2;->c:Lkp0;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", fontStyle="

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lco2;->d:Lgp0;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", fontSynthesis="

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lco2;->e:Lhp0;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", fontFamily="

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lco2;->f:Ljo0;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", fontFeatureSettings="

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lco2;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", letterSpacing="

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v2, v1, Lco2;->h:J

    .line 117
    .line 118
    invoke-static {v2, v3}, Lvv2;->e(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", baselineShift="

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lco2;->i:Lbl;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", textGeometricTransform="

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lco2;->j:Liu2;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", localeList="

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lco2;->k:Lbg1;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ", background="

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v2, v1, Lco2;->l:J

    .line 161
    .line 162
    const-string v4, ", textDecoration="

    .line 163
    .line 164
    invoke-static {v2, v3, v0, v4}, Li4;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lco2;->m:Lgt2;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, ", shadow="

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lco2;->n:Llk2;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, ", drawStyle="

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lco2;->o:Lp80;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", textAlign="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lrv2;->b:Lxz1;

    .line 198
    .line 199
    iget v2, v1, Lxz1;->a:I

    .line 200
    .line 201
    invoke-static {v2}, Lfs2;->a(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, ", textDirection="

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, v1, Lxz1;->b:I

    .line 214
    .line 215
    invoke-static {v2}, Ljt2;->a(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", lineHeight="

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-wide v2, v1, Lxz1;->c:J

    .line 228
    .line 229
    invoke-static {v2, v3}, Lvv2;->e(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, ", textIndent="

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lxz1;->d:Lju2;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, ", platformStyle="

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lrv2;->c:Lu52;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p0, ", lineHeightStyle="

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p0, v1, Lxz1;->f:Lxe1;

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p0, ", lineBreak="

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget p0, v1, Lxz1;->g:I

    .line 272
    .line 273
    invoke-static {p0}, Lse1;->a(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p0, ", hyphens="

    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget p0, v1, Lxz1;->h:I

    .line 286
    .line 287
    invoke-static {p0}, Lk21;->a(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p0, ", textMotion="

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object p0, v1, Lxz1;->i:Lev2;

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const/16 p0, 0x29

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method

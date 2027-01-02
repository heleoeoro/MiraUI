.class public final Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:J

.field public final b:Le81;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Log;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Lqr0;


# direct methods
.method public synthetic constructor <init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 19

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v10, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p7

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v11, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v11, p8

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v12, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v12, p9

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v13, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v13, p10

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Leh0;->e:Leh0;

    .line 44
    .line 45
    move-object v14, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v14, p11

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v15, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v15, p12

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    move/from16 v16, v0

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move/from16 v16, p13

    .line 66
    .line 67
    :goto_6
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    move-wide/from16 v4, p1

    .line 74
    .line 75
    move-object/from16 v6, p3

    .line 76
    .line 77
    move/from16 v7, p4

    .line 78
    .line 79
    move/from16 v8, p5

    .line 80
    .line 81
    move/from16 v9, p6

    .line 82
    .line 83
    invoke-direct/range {v3 .. v18}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILqr0;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILqr0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-wide p1, p0, Loz0;->a:J

    .line 89
    iput-object p3, p0, Loz0;->b:Le81;

    .line 90
    iput p4, p0, Loz0;->c:I

    .line 91
    iput p5, p0, Loz0;->d:I

    .line 92
    iput p6, p0, Loz0;->e:I

    .line 93
    iput p7, p0, Loz0;->f:I

    .line 94
    iput p8, p0, Loz0;->g:I

    .line 95
    iput-object p9, p0, Loz0;->h:Log;

    .line 96
    iput-object p10, p0, Loz0;->i:Ljava/lang/String;

    .line 97
    iput-object p11, p0, Loz0;->j:Ljava/util/List;

    .line 98
    iput-object p12, p0, Loz0;->k:Ljava/lang/String;

    .line 99
    iput p13, p0, Loz0;->l:I

    .line 100
    iput p14, p0, Loz0;->m:I

    .line 101
    iput-object p15, p0, Loz0;->n:Lqr0;

    return-void
.end method

.method public static a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Loz0;->a:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Loz0;->b:Le81;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v7, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Loz0;->c:I

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v8, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget v2, v0, Loz0;->d:I

    .line 40
    .line 41
    move v9, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v9, p5

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget v2, v0, Loz0;->e:I

    .line 50
    .line 51
    move v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v10, p6

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget v2, v0, Loz0;->f:I

    .line 60
    .line 61
    move v11, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v11, p7

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget v2, v0, Loz0;->g:I

    .line 70
    .line 71
    move v12, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v12, p8

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Loz0;->h:Log;

    .line 80
    .line 81
    move-object v13, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v13, p9

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Loz0;->i:Ljava/lang/String;

    .line 90
    .line 91
    move-object v14, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v14, p10

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Loz0;->j:Ljava/util/List;

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v15, p11

    .line 104
    .line 105
    :goto_9
    iget-object v2, v0, Loz0;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget v3, v0, Loz0;->l:I

    .line 108
    .line 109
    and-int/lit16 v4, v1, 0x1000

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    iget v4, v0, Loz0;->m:I

    .line 114
    .line 115
    move/from16 v18, v4

    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move/from16 v18, p12

    .line 119
    .line 120
    :goto_a
    and-int/lit16 v1, v1, 0x2000

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    iget-object v1, v0, Loz0;->n:Lqr0;

    .line 125
    .line 126
    move-object/from16 v19, v1

    .line 127
    .line 128
    goto :goto_b

    .line 129
    :cond_b
    move-object/from16 v19, p13

    .line 130
    .line 131
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Loz0;

    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    invoke-direct/range {v4 .. v19}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILqr0;)V

    .line 153
    .line 154
    .line 155
    return-object v4
.end method


# virtual methods
.method public final b(IIIII)Z
    .locals 1

    .line 1
    iget v0, p0, Loz0;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    add-int/2addr p4, p2

    .line 6
    iget p1, p0, Loz0;->d:I

    .line 7
    .line 8
    if-ge p1, p4, :cond_0

    .line 9
    .line 10
    iget p4, p0, Loz0;->f:I

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    add-int/2addr p5, p3

    .line 16
    iget p1, p0, Loz0;->e:I

    .line 17
    .line 18
    if-ge p1, p5, :cond_0

    .line 19
    .line 20
    iget p0, p0, Loz0;->g:I

    .line 21
    .line 22
    add-int/2addr p1, p0

    .line 23
    if-ge p3, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loz0;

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
    check-cast p1, Loz0;

    .line 12
    .line 13
    iget-wide v3, p0, Loz0;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Loz0;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Loz0;->b:Le81;

    .line 23
    .line 24
    iget-object v3, p1, Loz0;->b:Le81;

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Loz0;->c:I

    .line 30
    .line 31
    iget v3, p1, Loz0;->c:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Loz0;->d:I

    .line 37
    .line 38
    iget v3, p1, Loz0;->d:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Loz0;->e:I

    .line 44
    .line 45
    iget v3, p1, Loz0;->e:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget v1, p0, Loz0;->f:I

    .line 51
    .line 52
    iget v3, p1, Loz0;->f:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget v1, p0, Loz0;->g:I

    .line 58
    .line 59
    iget v3, p1, Loz0;->g:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    iget-object v1, p0, Loz0;->h:Log;

    .line 65
    .line 66
    iget-object v3, p1, Loz0;->h:Log;

    .line 67
    .line 68
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_9

    .line 73
    .line 74
    return v2

    .line 75
    :cond_9
    iget-object v1, p0, Loz0;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Loz0;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    iget-object v1, p0, Loz0;->j:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Loz0;->j:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-object v1, p0, Loz0;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Loz0;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget v1, p0, Loz0;->l:I

    .line 109
    .line 110
    iget v3, p1, Loz0;->l:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    iget v1, p0, Loz0;->m:I

    .line 116
    .line 117
    iget v3, p1, Loz0;->m:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    iget-object p0, p0, Loz0;->n:Lqr0;

    .line 123
    .line 124
    iget-object p1, p1, Loz0;->n:Lqr0;

    .line 125
    .line 126
    invoke-static {p0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_f

    .line 131
    .line 132
    return v2

    .line 133
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Loz0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Loz0;->b:Le81;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Loz0;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Li4;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Loz0;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Loz0;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Loz0;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Loz0;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Loz0;->h:Log;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Log;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Loz0;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lf72;->c(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Loz0;->j:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v0

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-object v0, p0, Loz0;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v1, v0}, Lf72;->c(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v3, p0, Loz0;->l:I

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Li4;->c(III)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v3, p0, Loz0;->m:I

    .line 88
    .line 89
    invoke-static {v3, v0, v1}, Li4;->c(III)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object p0, p0, Loz0;->n:Lqr0;

    .line 94
    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0}, Lqr0;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_1
    add-int/2addr v0, v2

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeItem(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Loz0;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loz0;->b:Le81;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", page="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Loz0;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", x="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Loz0;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", y="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Loz0;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", w="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Loz0;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", h="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Loz0;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", app="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Loz0;->h:Log;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", title="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Loz0;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", apps="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Loz0;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", widget="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Loz0;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", appWidgetId="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Loz0;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", tone="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Loz0;->m:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", gallery="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Loz0;->n:Lqr0;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ")"

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

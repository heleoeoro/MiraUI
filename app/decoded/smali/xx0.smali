.class public final Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:F

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lpw;

.field public final p:Z

.field public final q:I


# direct methods
.method public constructor <init>(ZZIFIZIIZZFZZZLpw;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxx0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lxx0;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lxx0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lxx0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lxx0;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lxx0;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lxx0;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxx0;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lxx0;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lxx0;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lxx0;->k:F

    .line 25
    .line 26
    iput-boolean p12, p0, Lxx0;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lxx0;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lxx0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lxx0;->o:Lpw;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lxx0;->p:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lxx0;->q:I

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lxx0;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lxx0;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lxx0;->c:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lxx0;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lxx0;->e:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lxx0;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lxx0;->g:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lxx0;->h:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lxx0;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lxx0;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lxx0;->k:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lxx0;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lxx0;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lxx0;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lxx0;->o:Lpw;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lxx0;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lxx0;->q:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxx0;

    move-object/from16 p0, v0

    move/from16 p17, v1

    move-object/from16 p15, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p17}, Lxx0;-><init>(ZZIFIZIIZZFZZZLpw;ZI)V

    return-object v0
.end method


# virtual methods
.method public final b(Lvj1;)Lrw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lxx0;->a:Z

    .line 7
    .line 8
    iget-object v2, v0, Lxx0;->o:Lpw;

    .line 9
    .line 10
    iget-boolean v3, v0, Lxx0;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v4, Lrw;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v2, Lpw;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lpw;-><init>(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v9, v2

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x5ce

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v4 .. v11}, Lrw;-><init>(IIIZLpw;II)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lsw;->e(Lvj1;)Lrw;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Lrw;

    .line 44
    .line 45
    iget-boolean v5, v0, Lxx0;->b:Z

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget v6, v1, Lrw;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v6, v0, Lxx0;->c:I

    .line 53
    .line 54
    :goto_0
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget v5, v1, Lrw;->c:F

    .line 57
    .line 58
    :goto_1
    move v7, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget v5, v0, Lxx0;->d:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-boolean v5, v0, Lxx0;->f:Z

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget v8, v1, Lrw;->e:I

    .line 68
    .line 69
    :goto_3
    move v9, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget v8, v0, Lxx0;->g:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_4
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget v5, v1, Lrw;->f:I

    .line 77
    .line 78
    :goto_5
    move v10, v5

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    iget v5, v0, Lxx0;->h:I

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :goto_6
    if-eqz v3, :cond_6

    .line 84
    .line 85
    iget-object v2, v1, Lrw;->j:Lpw;

    .line 86
    .line 87
    :cond_6
    move-object v14, v2

    .line 88
    iget v15, v0, Lxx0;->q:I

    .line 89
    .line 90
    move v5, v6

    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    iget v8, v0, Lxx0;->e:I

    .line 94
    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    iget-boolean v12, v0, Lxx0;->i:Z

    .line 98
    .line 99
    iget-boolean v13, v0, Lxx0;->j:Z

    .line 100
    .line 101
    invoke-direct/range {v4 .. v15}, Lrw;-><init>(IFFIIIFZZLpw;I)V

    .line 102
    .line 103
    .line 104
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxx0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxx0;

    .line 12
    .line 13
    iget-boolean v0, p0, Lxx0;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lxx0;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lxx0;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lxx0;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget v0, p0, Lxx0;->c:I

    .line 30
    .line 31
    iget v1, p1, Lxx0;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget v0, p0, Lxx0;->d:F

    .line 38
    .line 39
    iget v1, p1, Lxx0;->d:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget v0, p0, Lxx0;->e:I

    .line 50
    .line 51
    iget v1, p1, Lxx0;->e:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-boolean v0, p0, Lxx0;->f:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lxx0;->f:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_7
    iget v0, p0, Lxx0;->g:I

    .line 65
    .line 66
    iget v1, p1, Lxx0;->g:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_8
    iget v0, p0, Lxx0;->h:I

    .line 72
    .line 73
    iget v1, p1, Lxx0;->h:I

    .line 74
    .line 75
    if-eq v0, v1, :cond_9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_9
    iget-boolean v0, p0, Lxx0;->i:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Lxx0;->i:Z

    .line 81
    .line 82
    if-eq v0, v1, :cond_a

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_a
    iget-boolean v0, p0, Lxx0;->j:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lxx0;->j:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    iget v0, p0, Lxx0;->k:F

    .line 93
    .line 94
    iget v1, p1, Lxx0;->k:F

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_c
    iget-boolean v0, p0, Lxx0;->l:Z

    .line 104
    .line 105
    iget-boolean v1, p1, Lxx0;->l:Z

    .line 106
    .line 107
    if-eq v0, v1, :cond_d

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_d
    iget-boolean v0, p0, Lxx0;->m:Z

    .line 111
    .line 112
    iget-boolean v1, p1, Lxx0;->m:Z

    .line 113
    .line 114
    if-eq v0, v1, :cond_e

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_e
    iget-boolean v0, p0, Lxx0;->n:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Lxx0;->n:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_f

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_f
    iget-object v0, p0, Lxx0;->o:Lpw;

    .line 125
    .line 126
    iget-object v1, p1, Lxx0;->o:Lpw;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lpw;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_10

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_10
    iget-boolean v0, p0, Lxx0;->p:Z

    .line 136
    .line 137
    iget-boolean v1, p1, Lxx0;->p:Z

    .line 138
    .line 139
    if-eq v0, v1, :cond_11

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_11
    iget p0, p0, Lxx0;->q:I

    .line 143
    .line 144
    iget p1, p1, Lxx0;->q:I

    .line 145
    .line 146
    if-eq p0, p1, :cond_12

    .line 147
    .line 148
    :goto_0
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 151
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxx0;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lxx0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxx0;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxx0;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li4;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxx0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lxx0;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lxx0;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lxx0;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li4;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lxx0;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lxx0;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lxx0;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Li4;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lxx0;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lxx0;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lxx0;->n:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lxx0;->o:Lpw;

    .line 89
    .line 90
    invoke-virtual {v2}, Lpw;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-boolean v0, p0, Lxx0;->p:Z

    .line 97
    .line 98
    invoke-static {v2, v1, v0}, Lf72;->d(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget p0, p0, Lxx0;->q:I

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeClock(classic="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lxx0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lockFont="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lxx0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", font="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lxx0;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", weight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lxx0;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", finish="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lxx0;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lockInk="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lxx0;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", color="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lxx0;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", accent="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lxx0;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", stacked="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lxx0;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", colon="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lxx0;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", size="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lxx0;->k:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", date="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lxx0;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", weather="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lxx0;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", lockMat="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lxx0;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", mat="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lxx0;->o:Lpw;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", zero="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lxx0;->p:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", form="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget p0, p0, Lxx0;->q:I

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, ")"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

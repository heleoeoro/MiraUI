.class public final Lnz0;
.super Lk80;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnz0;

.field public static b:Lzt0;

.field public static c:Lzt0;

.field public static final d:Lej0;

.field public static final e:Ljk0;

.field public static final f:Le02;

.field public static final g:Lsl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnz0;->a:Lnz0;

    .line 7
    .line 8
    new-instance v0, Lej0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lej0;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnz0;->d:Lej0;

    .line 15
    .line 16
    new-instance v0, Ljk0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljk0;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnz0;->e:Ljk0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lnz0;->f:Le02;

    .line 29
    .line 30
    new-instance v0, Lsl2;

    .line 31
    .line 32
    invoke-direct {v0}, Lsl2;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lnz0;->g:Lsl2;

    .line 36
    .line 37
    return-void
.end method

.method public static t0(Lzt0;)Lzt0;
    .locals 6

    .line 1
    sget-object v0, Lnz0;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lar0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-wide v1, Ltk;->f:J

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v3, v1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    int-to-float v3, v3

    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v4

    .line 27
    long-to-int v1, v1

    .line 28
    int-to-float v1, v1

    .line 29
    sget-object v2, Lnz0;->g:Lsl2;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0, v3, v1}, Lsl2;->a(Lzt0;Lar0;FF)Lzt0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static u0()Lzt0;
    .locals 4

    .line 1
    sget-object v0, Ltk;->a:Le02;

    .line 2
    .line 3
    sget-object v0, Ltk;->a:Le02;

    .line 4
    .line 5
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lk7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v2, Lnz0;->b:Lzt0;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v3, v2, Lzt0;->a:Lk7;

    .line 20
    .line 21
    if-ne v3, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :goto_0
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v2

    .line 29
    :cond_3
    :goto_1
    new-instance v2, Lzt0;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lnz0;->b:Lzt0;

    .line 35
    .line 36
    return-object v2
.end method


# virtual methods
.method public final C()Lzt0;
    .locals 3

    .line 1
    sget-object p0, Lnz0;->d:Lej0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lej0;->a()Lbj0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbj0;->b:Lzt0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ltk;->a:Le02;

    .line 13
    .line 14
    sget-object p0, Ltk;->c:Le02;

    .line 15
    .line 16
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lk7;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v1, Lnz0;->c:Lzt0;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v2, v1, Lzt0;->a:Lk7;

    .line 31
    .line 32
    if-ne v2, p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_0
    if-nez v1, :cond_4

    .line 37
    .line 38
    :cond_3
    new-instance v1, Lzt0;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lnz0;->c:Lzt0;

    .line 44
    .line 45
    :cond_4
    invoke-static {}, Lnz0;->u0()Lzt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    invoke-static {p0}, Lnz0;->t0(Lzt0;)Lzt0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-object p0

    .line 59
    :cond_6
    :goto_1
    sget-object p0, Lnz0;->e:Ljk0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Ljk0;->a(ILzt0;)Lzt0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_7
    return-object p0
.end method

.method public final G()Lzt0;
    .locals 2

    .line 1
    sget-object p0, Lnz0;->d:Lej0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lej0;->a()Lbj0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbj0;->a:Lzt0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lnz0;->u0()Lzt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {p0}, Lnz0;->t0(Lzt0;)Lzt0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lnz0;->e:Ljk0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, p0}, Ljk0;->a(ILzt0;)Lzt0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v0
.end method

.method public final R(Lp81;[F)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v1, Ltk;->f:J

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v4, v1, v3

    .line 11
    .line 12
    long-to-int v4, v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    if-lt v4, v6, :cond_0

    .line 16
    .line 17
    const-wide v7, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v7

    .line 23
    long-to-int v1, v1

    .line 24
    if-ge v1, v6, :cond_1

    .line 25
    .line 26
    :catch_0
    :cond_0
    :goto_0
    move/from16 v18, v5

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x3

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    int-to-float v0, v4

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float v0, v3, v0

    .line 38
    .line 39
    aput v0, p2, v5

    .line 40
    .line 41
    int-to-float v0, v1

    .line 42
    div-float/2addr v3, v0

    .line 43
    aput v3, p2, v9

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput v0, p2, v6

    .line 47
    .line 48
    aput v0, p2, v2

    .line 49
    .line 50
    return v9

    .line 51
    :cond_2
    invoke-interface {v0}, Lp81;->D()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Lp81;->P()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    shr-long/2addr v10, v3

    .line 62
    long-to-int v10, v10

    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Lp81;->P()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    and-long/2addr v10, v7

    .line 70
    long-to-int v10, v10

    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    :try_start_0
    invoke-interface {v0, v10, v11}, Lp81;->V(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    invoke-interface {v0}, Lp81;->P()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    shr-long/2addr v12, v3

    .line 85
    long-to-int v12, v12

    .line 86
    int-to-float v12, v12

    .line 87
    invoke-interface {v0}, Lp81;->P()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    and-long/2addr v13, v7

    .line 92
    long-to-int v13, v13

    .line 93
    int-to-float v13, v13

    .line 94
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    int-to-long v14, v12

    .line 99
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-long v12, v12

    .line 104
    shl-long/2addr v14, v3

    .line 105
    and-long/2addr v12, v7

    .line 106
    or-long/2addr v12, v14

    .line 107
    invoke-interface {v0, v12, v13}, Lp81;->V(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    shr-long v14, v12, v3

    .line 112
    .line 113
    long-to-int v14, v14

    .line 114
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    move/from16 p0, v2

    .line 119
    .line 120
    move v15, v3

    .line 121
    shr-long v2, v10, v15

    .line 122
    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-float/2addr v14, v3

    .line 129
    invoke-interface {v0}, Lp81;->P()J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    move/from16 v18, v5

    .line 134
    .line 135
    move v3, v6

    .line 136
    shr-long v5, v16, v15

    .line 137
    .line 138
    long-to-int v5, v5

    .line 139
    int-to-float v5, v5

    .line 140
    div-float/2addr v14, v5

    .line 141
    int-to-float v4, v4

    .line 142
    div-float/2addr v14, v4

    .line 143
    aput v14, p2, v18

    .line 144
    .line 145
    and-long v5, v12, v7

    .line 146
    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    and-long/2addr v10, v7

    .line 153
    long-to-int v6, v10

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    sub-float/2addr v5, v10

    .line 159
    invoke-interface {v0}, Lp81;->P()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    and-long/2addr v7, v10

    .line 164
    long-to-int v0, v7

    .line 165
    int-to-float v0, v0

    .line 166
    div-float/2addr v5, v0

    .line 167
    int-to-float v0, v1

    .line 168
    div-float/2addr v5, v0

    .line 169
    aput v5, p2, v9

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    div-float/2addr v1, v4

    .line 176
    aput v1, p2, v3

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    div-float/2addr v1, v0

    .line 183
    aput v1, p2, p0

    .line 184
    .line 185
    return v9

    .line 186
    :catch_1
    move/from16 v18, v5

    .line 187
    .line 188
    :goto_1
    return v18
.end method

.method public final y()J
    .locals 2

    .line 1
    sget-object p0, Ltk;->a:Le02;

    .line 2
    .line 3
    sget-object p0, Ltk;->e:Le02;

    .line 4
    .line 5
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxy;

    .line 10
    .line 11
    iget-wide v0, p0, Lxy;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

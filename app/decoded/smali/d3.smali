.class public Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lr62;
.implements Lgi;
.implements Lis1;
.implements Lsa2;
.implements Lx72;


# static fields
.field public static final g:Ld3;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ld3;->g:Ld3;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld3;->e:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lz1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lz1;-><init>(Ld3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Region;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcm1;

    .line 44
    .line 45
    invoke-direct {p1}, Lcm1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lng0;

    .line 55
    .line 56
    const/16 v0, 0x16

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lng0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_5
    new-instance p1, Lin1;

    .line 81
    .line 82
    invoke-direct {p1}, Lin1;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iget-boolean p0, p1, Lin1;->f:Z

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-boolean p0, p1, Lin1;->g:Z

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 100
    .line 101
    invoke-static {p0}, Lw62;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1}, Lin1;->a()V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    iput-boolean p0, p1, Lin1;->g:Z

    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lzn2;

    .line 115
    .line 116
    sget-object v0, Ley2;->c:Lin0;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lm4;

    .line 128
    .line 129
    invoke-direct {p1}, Lm4;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x6 -> :sswitch_7
        0xb -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x18 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 165
    iput p1, p0, Ld3;->e:I

    iput-object p2, p0, Ld3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 147
    iput p1, p0, Ld3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iput v2, v0, Ld3;->e:I

    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lhi;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    .line 150
    aget v10, p1, v7

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    const/4 v12, 0x5

    if-eq v10, v12, :cond_0

    move/from16 v19, v9

    goto :goto_3

    :cond_0
    move/from16 v19, v12

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move/from16 v19, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :cond_4
    move/from16 v19, v2

    .line 151
    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    .line 152
    aget-object v20, p3, v10

    .line 153
    aget v13, v1, v7

    .line 154
    aget v14, v1, v10

    .line 155
    array-length v12, v9

    div-int/2addr v12, v11

    array-length v15, v9

    rem-int/2addr v15, v11

    add-int v11, v15, v12

    .line 156
    new-array v12, v11, [Lhi;

    move v15, v6

    :goto_4
    if-ge v15, v11, :cond_5

    mul-int/lit8 v16, v15, 0x2

    move-object/from16 v17, v12

    .line 157
    new-instance v12, Lhi;

    move/from16 v18, v15

    .line 158
    aget v15, v9, v16

    add-int/lit8 v21, v16, 0x1

    move/from16 v22, v16

    .line 159
    aget v16, v9, v21

    .line 160
    aget v22, v20, v22

    .line 161
    aget v21, v20, v21

    move/from16 v23, v21

    move-object/from16 v21, v17

    move/from16 v17, v22

    move/from16 v22, v18

    move/from16 v18, v23

    .line 162
    invoke-direct/range {v12 .. v19}, Lhi;-><init>(FFFFFFI)V

    aput-object v12, v21, v22

    add-int/lit8 v15, v22, 0x1

    move-object/from16 v12, v21

    goto :goto_4

    :cond_5
    move-object/from16 v21, v12

    .line 163
    aput-object v21, v5, v7

    move v7, v10

    move/from16 v9, v19

    goto :goto_0

    .line 164
    :cond_6
    iput-object v5, v0, Ld3;->f:Ljava/lang/Object;

    return-void
.end method

.method public static x(Ld3;I)Lic1;
    .locals 10

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldd1;

    .line 4
    .line 5
    invoke-static {}, Lk80;->z()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lom2;->e()Lar0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lk80;->Q(Lom2;)Lom2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Ldd1;->f:Le02;

    .line 24
    .line 25
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldd1;->p:Ljc1;

    .line 35
    .line 36
    iget-wide v6, v0, Lzc1;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Ldd1;->d:Z

    .line 39
    .line 40
    new-instance v9, Lyl0;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lyl0;-><init>(ILzc1;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Ljc1;->a(IJZLar0;)Lic1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method


# virtual methods
.method public a(Lo51;JLq81;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpq0;

    .line 4
    .line 5
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll51;

    .line 10
    .line 11
    iget-wide v0, p0, Ll51;->a:J

    .line 12
    .line 13
    iget p0, p1, Lo51;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lq81;->e:Lq81;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Ll2;->k(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lo51;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Ll2;->k(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public b()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lbe2;Ljava/lang/Float;Ljava/lang/Float;Lar0;Lim2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lo71;->c(FFI)Lyb;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lr80;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, La80;->m(Lbe2;FLyb;Lr80;Lar0;Lz30;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lm70;->e:Lm70;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lub;

    .line 35
    .line 36
    return-object p0
.end method

.method public d(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Lf91;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf91;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzn2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(ILy1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(JJI)J
    .locals 2

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p3, p1

    .line 7
    long-to-int p3, p3

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float p4, p4, v0

    .line 14
    .line 15
    if-lez p4, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    if-ne p5, p4, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lif0;

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p0, p4}, Lif0;->a(F)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    int-to-long p3, p3

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long v0, p0

    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    shl-long/2addr p3, p0

    .line 48
    and-long p0, v0, p1

    .line 49
    .line 50
    or-long/2addr p0, p3

    .line 51
    return-wide p0

    .line 52
    :cond_0
    const-wide/16 p0, 0x0

    .line 53
    .line 54
    return-wide p0
.end method

.method public g(FF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ld3;->q(FFI)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Ld3;->q(FFI)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, p1, p2, v2}, Ld3;->q(FFI)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public h(La8;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljp;->e(La8;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Ljp;->f(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i0(JLy30;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lif0;

    .line 4
    .line 5
    instance-of v1, p3, Lhf0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lhf0;

    .line 11
    .line 12
    iget v2, v1, Lhf0;->k:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lhf0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lhf0;

    .line 25
    .line 26
    check-cast p3, Lz30;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Lhf0;-><init>(Ld3;Lz30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v1, Lhf0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget p3, v1, Lhf0;->k:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    iget-wide p1, v1, Lhf0;->h:J

    .line 41
    .line 42
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lif0;->a:Ljy0;

    .line 57
    .line 58
    iget-object p0, p0, Ljy0;->A:Lsa;

    .line 59
    .line 60
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpl-float p0, p0, p3

    .line 73
    .line 74
    if-ltz p0, :cond_3

    .line 75
    .line 76
    new-instance p0, Lb03;

    .line 77
    .line 78
    const-wide/16 p1, 0x0

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput-wide p1, v1, Lhf0;->h:J

    .line 89
    .line 90
    iput v2, v1, Lhf0;->k:I

    .line 91
    .line 92
    invoke-virtual {v0, p0, v1}, Lif0;->b(FLz30;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p3, Lm70;->e:Lm70;

    .line 97
    .line 98
    if-ne p0, p3, :cond_4

    .line 99
    .line 100
    return-object p3

    .line 101
    :cond_4
    :goto_1
    new-instance p0, Lb03;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public j(I)Ly1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj20;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)Ly1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m()Lxo2;
    .locals 6

    .line 1
    invoke-static {}, Lpg0;->a()Lpg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpg0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Le31;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Le31;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lh90;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0}, Lh90;-><init>(Le02;Ld3;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lpg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget p0, v0, Lpg0;->c:I

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    iget p0, v0, Lpg0;->c:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Lpg0;->b:Lyi;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lyi;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Lpg0;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lxo;

    .line 59
    .line 60
    iget v4, v0, Lpg0;->c:I

    .line 61
    .line 62
    filled-new-array {v3}, [Lh90;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lxo;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, v0, Lpg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Lpg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public n()J
    .locals 6

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/Magnifier;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    int-to-long v2, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public o(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lxf;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lxf;->k()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lk41;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lxf;->w(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Ljp;->g(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(FFI)I
    .locals 2

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[F

    .line 4
    .line 5
    aget-object p0, p0, p3

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    aget v0, p0, p3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    add-float/2addr v1, v0

    .line 15
    const/4 p1, 0x2

    .line 16
    aget p0, p0, p1

    .line 17
    .line 18
    mul-float/2addr p0, p2

    .line 19
    add-float/2addr p0, v1

    .line 20
    invoke-static {p0}, Lqy;->k0(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 p1, 0xff

    .line 25
    .line 26
    invoke-static {p0, p3, p1}, Lji2;->s(III)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public r(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(Lt41;Lh5;)Lv51;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ld3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcm1;

    .line 8
    .line 9
    new-instance v2, Lcm1;

    .line 10
    .line 11
    iget-object v3, v0, Lt41;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lcm1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_4

    .line 28
    .line 29
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lg62;

    .line 34
    .line 35
    iget-wide v8, v7, Lg62;->a:J

    .line 36
    .line 37
    iget-object v10, v1, Lcm1;->f:[J

    .line 38
    .line 39
    iget v11, v1, Lcm1;->h:I

    .line 40
    .line 41
    invoke-static {v10, v11, v8, v9}, Lqy;->w([JIJ)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ltz v10, :cond_0

    .line 46
    .line 47
    iget-object v11, v1, Lcm1;->g:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v10, v11, v10

    .line 50
    .line 51
    sget-object v11, Ley2;->h:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne v10, v11, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v10, 0x0

    .line 56
    :cond_1
    check-cast v10, Lf62;

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    iget-wide v10, v7, Lg62;->b:J

    .line 61
    .line 62
    iget-wide v12, v7, Lg62;->d:J

    .line 63
    .line 64
    move-wide/from16 v25, v10

    .line 65
    .line 66
    move-wide/from16 v27, v12

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    move-object/from16 v10, p2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-wide v11, v10, Lf62;->a:J

    .line 74
    .line 75
    iget-boolean v13, v10, Lf62;->c:Z

    .line 76
    .line 77
    iget-wide v14, v10, Lf62;->b:J

    .line 78
    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-virtual {v10, v14, v15}, Lh5;->G(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    move-wide/from16 v25, v11

    .line 86
    .line 87
    move/from16 v29, v13

    .line 88
    .line 89
    move-wide/from16 v27, v14

    .line 90
    .line 91
    :goto_1
    iget-wide v11, v7, Lg62;->a:J

    .line 92
    .line 93
    new-instance v16, Le62;

    .line 94
    .line 95
    iget-wide v13, v7, Lg62;->b:J

    .line 96
    .line 97
    move v15, v6

    .line 98
    iget-wide v5, v7, Lg62;->d:J

    .line 99
    .line 100
    move-object/from16 v36, v3

    .line 101
    .line 102
    iget-boolean v3, v7, Lg62;->e:Z

    .line 103
    .line 104
    move/from16 v23, v3

    .line 105
    .line 106
    iget v3, v7, Lg62;->f:F

    .line 107
    .line 108
    move/from16 v24, v3

    .line 109
    .line 110
    iget v3, v7, Lg62;->g:I

    .line 111
    .line 112
    move/from16 v30, v3

    .line 113
    .line 114
    iget-object v3, v7, Lg62;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v31, v3

    .line 117
    .line 118
    move/from16 v37, v4

    .line 119
    .line 120
    iget-wide v3, v7, Lg62;->j:J

    .line 121
    .line 122
    move-wide/from16 v32, v3

    .line 123
    .line 124
    iget-wide v3, v7, Lg62;->k:J

    .line 125
    .line 126
    move-wide/from16 v34, v3

    .line 127
    .line 128
    move-wide/from16 v21, v5

    .line 129
    .line 130
    move-wide/from16 v17, v11

    .line 131
    .line 132
    move-wide/from16 v19, v13

    .line 133
    .line 134
    invoke-direct/range {v16 .. v35}, Le62;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v5, v16

    .line 138
    .line 139
    move-wide/from16 v3, v17

    .line 140
    .line 141
    invoke-virtual {v2, v3, v4, v5}, Lcm1;->b(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v3, v7, Lg62;->e:Z

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    new-instance v16, Lf62;

    .line 149
    .line 150
    iget-wide v4, v7, Lg62;->b:J

    .line 151
    .line 152
    iget-wide v6, v7, Lg62;->c:J

    .line 153
    .line 154
    move/from16 v21, v3

    .line 155
    .line 156
    move-wide/from16 v17, v4

    .line 157
    .line 158
    move-wide/from16 v19, v6

    .line 159
    .line 160
    invoke-direct/range {v16 .. v21}, Lf62;-><init>(JJZ)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, v16

    .line 164
    .line 165
    invoke-virtual {v1, v8, v9, v3}, Lcm1;->b(JLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v1, v8, v9}, Lcm1;->c(J)V

    .line 170
    .line 171
    .line 172
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 173
    .line 174
    move-object/from16 v3, v36

    .line 175
    .line 176
    move/from16 v4, v37

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_4
    new-instance v1, Lv51;

    .line 181
    .line 182
    invoke-direct {v1, v2, v0}, Lv51;-><init>(Lcm1;Lt41;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public t(Lf91;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf91;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzn2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld3;->e:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzn2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string p0, "Bradford"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public u(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Ljp;->g(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljp;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ljp;->g(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Ljp;->g(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ljp;->b(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Ljp;->g(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public w(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Ld3;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lza1;

    .line 11
    .line 12
    invoke-static {}, Lk80;->z()Lom2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lom2;->e()Lar0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lk80;->Q(Lom2;)Lom2;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Lza1;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Lza1;->c:Lpa1;

    .line 34
    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Lza1;->e:Le02;

    .line 40
    .line 41
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lpa1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v5, Li92;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Li92;->e:I

    .line 57
    .line 58
    iget-object v3, v8, Lpa1;->k:Lar0;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Llz1;

    .line 84
    .line 85
    iget-object v13, v1, Lza1;->o:Ljc1;

    .line 86
    .line 87
    iget-object v7, v3, Llz1;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lf30;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, Lf30;->a:J

    .line 101
    .line 102
    sget-object v3, Lza1;->w:Lcd2;

    .line 103
    .line 104
    new-instance v18, Lpa;

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    move-object v5, v7

    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v7, p1

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lpa;-><init>(Ljava/util/ArrayList;Li92;Ljava/util/List;ILpa1;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v3

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v18}, Ljc1;->a(IJZLar0;)Lic1;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v2, v10, v9}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_4
    invoke-static {v2, v10, v9}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public y(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Ljp;->g(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z0(IJ)J
    .locals 4

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lif0;

    .line 4
    .line 5
    iget-object v0, p0, Lif0;->a:Ljy0;

    .line 6
    .line 7
    iget-object v0, v0, Ljy0;->A:Lsa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p2, v0

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v2, 0x0

    .line 37
    cmpl-float p3, p3, v2

    .line 38
    .line 39
    if-gez p3, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    if-ne p1, p3, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lif0;->a(F)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v2, p0

    .line 65
    const/16 p0, 0x20

    .line 66
    .line 67
    shl-long p0, p1, p0

    .line 68
    .line 69
    and-long p2, v2, v0

    .line 70
    .line 71
    or-long/2addr p0, p2

    .line 72
    return-wide p0

    .line 73
    :cond_0
    const-wide/16 p0, 0x0

    .line 74
    .line 75
    return-wide p0
.end method

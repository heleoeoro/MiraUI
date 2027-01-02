.class public abstract Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lrv2;

.field public static final b:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v6, Lfy2;->a:Lno0;

    .line 2
    .line 3
    sget-wide v1, Lxy;->d:J

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-static {v0}, Lwv2;->g(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget-object v5, Lkp0;->k:Lkp0;

    .line 12
    .line 13
    new-instance v7, Llk2;

    .line 14
    .line 15
    sget-wide v8, Lxy;->b:J

    .line 16
    .line 17
    const v0, 0x3ee66666    # 0.45f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v8, v9}, Lxy;->b(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v10, v0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v12, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long/2addr v10, v0

    .line 40
    const-wide v14, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v12, v14

    .line 46
    or-long/2addr v10, v12

    .line 47
    const/high16 v12, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-direct/range {v7 .. v12}, Llk2;-><init>(JJF)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lrv2;

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const v14, 0xff5fd8

    .line 56
    .line 57
    .line 58
    move-object v9, v7

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    const/4 v10, 0x3

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    invoke-direct/range {v0 .. v14}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lwf;->a:Lrv2;

    .line 68
    .line 69
    new-instance v0, Lt2;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lu20;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lwf;->b:Lu20;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FLqs0;III)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p8

    move-object/from16 v4, p13

    move/from16 v5, p14

    move/from16 v6, p16

    const v7, 0x731f0e51

    .line 1
    invoke-virtual {v4, v7}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v4, v2}, Lqs0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v4, v3}, Lqs0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit8 v10, v6, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_6

    move/from16 v13, p3

    invoke-virtual {v4, v13}, Lqs0;->d(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_4

    :cond_8
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v7, v14

    :goto_5
    and-int/lit8 v14, v6, 0x10

    if-eqz v14, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-object/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v5, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v4, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_6

    :cond_b
    const/16 v16, 0x2000

    :goto_6
    or-int v7, v7, v16

    :goto_7
    const/high16 v16, 0x30000

    or-int v16, v7, v16

    and-int/lit8 v17, v6, 0x40

    if-eqz v17, :cond_d

    const/high16 v16, 0x1b0000

    or-int v16, v7, v16

    :cond_c
    move-object/from16 v7, p7

    goto :goto_9

    :cond_d
    const/high16 v7, 0x180000

    and-int/2addr v7, v5

    if-nez v7, :cond_c

    move-object/from16 v7, p7

    invoke-virtual {v4, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v18, 0x80000

    :goto_8
    or-int v16, v16, v18

    :goto_9
    and-int/lit16 v8, v6, 0x80

    const/high16 v20, 0x1000000

    const/high16 v21, 0xc00000

    if-eqz v8, :cond_f

    :goto_a
    or-int v16, v16, v21

    goto :goto_c

    :cond_f
    and-int v21, v5, v21

    if-nez v21, :cond_12

    and-int v21, v5, v20

    if-nez v21, :cond_10

    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_b

    :cond_10
    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v21

    :goto_b
    if-eqz v21, :cond_11

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v21, 0x400000

    goto :goto_a

    :cond_12
    :goto_c
    and-int/lit16 v12, v6, 0x100

    const/high16 v23, 0x6000000

    if-eqz v12, :cond_13

    or-int v16, v16, v23

    move-object/from16 v9, p9

    goto :goto_e

    :cond_13
    and-int v23, v5, v23

    move-object/from16 v9, p9

    if-nez v23, :cond_15

    invoke-virtual {v4, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v24, 0x2000000

    :goto_d
    or-int v16, v16, v24

    :cond_15
    :goto_e
    and-int/lit16 v11, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v11, :cond_16

    or-int v16, v16, v25

    move-object/from16 v0, p10

    goto :goto_10

    :cond_16
    and-int v25, v5, v25

    move-object/from16 v0, p10

    if-nez v25, :cond_18

    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/high16 v26, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v26, 0x10000000

    :goto_f
    or-int v16, v16, v26

    :cond_18
    :goto_10
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v18, p15, 0x6

    move/from16 v26, v0

    move-object/from16 v0, p11

    goto :goto_12

    :cond_19
    move/from16 v26, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/16 v18, 0x4

    goto :goto_11

    :cond_1a
    const/16 v18, 0x2

    :goto_11
    or-int v18, p15, v18

    :goto_12
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v18, v18, 0x30

    :cond_1b
    move/from16 v27, v0

    move/from16 v0, p12

    goto :goto_14

    :cond_1c
    and-int/lit8 v27, p15, 0x30

    if-nez v27, :cond_1b

    move/from16 v27, v0

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lqs0;->c(F)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v19, 0x20

    goto :goto_13

    :cond_1d
    const/16 v19, 0x10

    :goto_13
    or-int v18, v18, v19

    :goto_14
    const v19, 0x12492493

    and-int v0, v16, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_1f

    and-int/lit8 v0, v18, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    goto :goto_16

    :cond_1f
    :goto_15
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v4, v1, v0}, Lqs0;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v10, :cond_20

    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    move v0, v13

    :goto_17
    if-eqz v14, :cond_21

    .line 2
    const-string v1, "count"

    goto :goto_18

    :cond_21
    move-object v1, v15

    .line 3
    :goto_18
    sget-wide v13, Lxy;->d:J

    .line 4
    sget-object v10, Lcp1;->a:Lcp1;

    if-eqz v17, :cond_22

    move-object v15, v10

    goto :goto_19

    :cond_22
    move-object/from16 v15, p7

    :goto_19
    const/16 v17, 0x0

    if-eqz v8, :cond_23

    move-object/from16 v8, v17

    goto :goto_1a

    :cond_23
    move-object/from16 v8, p8

    :goto_1a
    if-eqz v12, :cond_24

    move-object/from16 v9, v17

    :cond_24
    if-eqz v11, :cond_25

    move-object/from16 v11, v17

    goto :goto_1b

    :cond_25
    move-object/from16 v11, p10

    :goto_1b
    if-eqz v26, :cond_26

    move-object/from16 v12, v17

    goto :goto_1c

    :cond_26
    move-object/from16 v12, p11

    :goto_1c
    if-eqz v27, :cond_27

    const/high16 v19, 0x41b00000    # 22.0f

    move/from16 v28, v19

    goto :goto_1d

    :cond_27
    move/from16 v28, p12

    .line 5
    :goto_1d
    sget-object v6, Lm2;->t:Lvl;

    sget-object v7, Lqy;->l:Lqf2;

    const/16 v2, 0x36

    .line 6
    invoke-static {v7, v6, v4, v2}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v2

    .line 7
    iget-wide v6, v4, Lqs0;->T:J

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 9
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v7

    .line 10
    invoke-static {v4, v15}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v3

    .line 11
    sget-object v26, Lc20;->c:Lb20;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v5, Lb20;->b:Ls20;

    .line 13
    invoke-virtual {v4}, Lqs0;->f0()V

    move/from16 p3, v6

    .line 14
    iget-boolean v6, v4, Lqs0;->S:Z

    if-eqz v6, :cond_28

    .line 15
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_1e

    .line 16
    :cond_28
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 17
    :goto_1e
    sget-object v6, Lb20;->e:Lla;

    .line 18
    invoke-static {v6, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 19
    sget-object v2, Lb20;->d:Lla;

    .line 20
    invoke-static {v2, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v26, v15

    .line 22
    sget-object v15, Lb20;->f:Lla;

    .line 23
    invoke-static {v4, v7, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 24
    sget-object v7, Lb20;->g:Lz4;

    .line 25
    invoke-static {v4, v7}, Ly43;->j(Lqs0;Lar0;)V

    move-object/from16 v27, v12

    .line 26
    sget-object v12, Lb20;->c:Lla;

    .line 27
    invoke-static {v12, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 28
    sget-object v3, Lm2;->g:Lxl;

    move-object/from16 v29, v9

    move-wide/from16 v30, v13

    const/4 v9, 0x0

    .line 29
    invoke-static {v3, v9}, Lan;->d(La4;Z)Lbo1;

    move-result-object v13

    move/from16 v32, v0

    move-object/from16 v33, v1

    .line 30
    iget-wide v0, v4, Lqs0;->T:J

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 32
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v1

    .line 33
    invoke-static {v4, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v9

    .line 34
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 35
    iget-boolean v14, v4, Lqs0;->S:Z

    if-eqz v14, :cond_29

    .line 36
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_1f

    .line 37
    :cond_29
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 38
    :goto_1f
    invoke-static {v6, v4, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 39
    invoke-static {v2, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 40
    invoke-static {v0, v4, v15, v4, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 41
    invoke-static {v12, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    if-nez v8, :cond_2a

    move-object v0, v10

    goto :goto_20

    .line 42
    :cond_2a
    new-instance v0, Ljf;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Ljf;-><init>(Lt21;I)V

    invoke-static {v10, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    move-result-object v0

    :goto_20
    and-int/lit8 v1, v16, 0x7e

    const/4 v9, 0x0

    move-object/from16 p3, p0

    move/from16 p4, p1

    move-object/from16 p5, v0

    move/from16 p7, v1

    move-object/from16 p6, v4

    move/from16 p8, v9

    .line 43
    invoke-static/range {p3 .. p8}, Lwf;->b(Lze;FLfp1;Lqs0;II)V

    move/from16 v0, p4

    .line 44
    sget-object v9, Lf20;->a:Lqf2;

    if-lez v32, :cond_33

    const-string v13, "none"

    move-object/from16 v14, v33

    invoke-static {v14, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    const v13, 0x7e334ae2

    invoke-virtual {v4, v13}, Lqs0;->c0(I)V

    const/4 v13, 0x6

    if-nez v8, :cond_2b

    if-nez v11, :cond_2b

    const v2, -0x25382095

    .line 45
    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    shr-int/lit8 v2, v16, 0x6

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v13

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    move/from16 v3, v32

    invoke-static {v3, v14, v0, v4, v2}, Lwf;->c(ILjava/lang/String;FLqs0;I)V

    const/4 v2, 0x0

    .line 46
    invoke-virtual {v4, v2}, Lqs0;->p(Z)V

    move-object v1, v8

    move-object/from16 p12, v9

    move-object/from16 v32, v10

    move v9, v2

    move v10, v3

    move v2, v0

    const/4 v0, 0x1

    goto/16 :goto_25

    :cond_2b
    move/from16 v39, v32

    move-object/from16 v32, v10

    move/from16 v10, v39

    move/from16 p3, v13

    const v13, -0x2538199c

    .line 47
    invoke-virtual {v4, v13}, Lqs0;->c0(I)V

    sget-object v13, Lfn;->a:Lfn;

    invoke-virtual {v13}, Lfn;->b()Lfp1;

    move-result-object v13

    const/high16 v33, 0x1c00000

    and-int v1, v16, v33

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_2d

    and-int v0, v16, v20

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_21

    :cond_2c
    const/4 v0, 0x0

    goto :goto_22

    :cond_2d
    :goto_21
    const/4 v0, 0x1

    :goto_22
    const/high16 v1, 0x70000000

    and-int v1, v16, v1

    move/from16 p4, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    :goto_23
    or-int v0, p4, v0

    .line 48
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v9, :cond_30

    .line 49
    :cond_2f
    new-instance v1, Lu;

    const/4 v0, 0x7

    invoke-direct {v1, v0, v8, v11}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 51
    :cond_30
    check-cast v1, Lar0;

    invoke-static {v13, v1}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const/4 v1, 0x0

    .line 52
    invoke-static {v3, v1}, Lan;->d(La4;Z)Lbo1;

    move-result-object v3

    move-object v1, v8

    move-object/from16 p12, v9

    .line 53
    iget-wide v8, v4, Lqs0;->T:J

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 55
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v9

    .line 56
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 57
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 58
    iget-boolean v13, v4, Lqs0;->S:Z

    if-eqz v13, :cond_31

    .line 59
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_24

    .line 60
    :cond_31
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 61
    :goto_24
    invoke-static {v6, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 62
    invoke-static {v2, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 63
    invoke-static {v8, v4, v15, v4, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 64
    invoke-static {v12, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v2, v0, 0x70

    or-int v2, p3, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    move/from16 v2, p1

    .line 65
    invoke-static {v10, v14, v2, v4, v0}, Lwf;->c(ILjava/lang/String;FLqs0;I)V

    const/4 v0, 0x1

    .line 66
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    const/4 v9, 0x0

    .line 67
    invoke-virtual {v4, v9}, Lqs0;->p(Z)V

    .line 68
    :goto_25
    invoke-virtual {v4, v9}, Lqs0;->p(Z)V

    goto :goto_28

    :cond_32
    :goto_26
    move/from16 p12, v32

    move-object/from16 v32, v10

    move/from16 v10, p12

    move v2, v0

    move-object v1, v8

    move-object/from16 p12, v9

    const/4 v0, 0x1

    const/4 v9, 0x0

    goto :goto_27

    :cond_33
    move-object/from16 v14, v33

    goto :goto_26

    :goto_27
    const v3, 0x7dd40b15

    .line 69
    invoke-virtual {v4, v3}, Lqs0;->c0(I)V

    goto :goto_25

    .line 70
    :goto_28
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    if-eqz p2, :cond_3e

    const v0, -0x7c9ac18b

    .line 71
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    move-object/from16 v0, p0

    .line 72
    iget-object v3, v0, Lze;->d:Ljava/lang/String;

    move-wide/from16 v5, v30

    .line 73
    invoke-static {v5, v6, v5, v6}, Lxy;->c(JJ)Z

    move-result v7

    sget-object v8, Lwf;->a:Lrv2;

    if-eqz v7, :cond_34

    .line 74
    iget-object v7, v8, Lrv2;->a:Lco2;

    .line 75
    iget-object v7, v7, Lco2;->n:Llk2;

    move-object/from16 v17, v7

    :cond_34
    const/4 v7, 0x0

    const v9, 0xffdffe

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-wide/from16 p4, v5

    move-object/from16 p10, v7

    move-object/from16 p3, v8

    move/from16 p11, v9

    move-wide/from16 p6, v12

    move-object/from16 p9, v15

    move-object/from16 p8, v17

    .line 76
    invoke-static/range {p3 .. p11}, Lrv2;->a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;

    move-result-object v5

    move-wide/from16 v30, p4

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/4 v12, 0x0

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v12

    move-object/from16 p3, v32

    .line 77
    invoke-static/range {p3 .. p8}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v6

    move-object/from16 v7, p3

    add-float v9, v2, v28

    const/4 v12, 0x1

    invoke-static {v6, v8, v9, v12}, Lml2;->l(Lfp1;FFI)Lfp1;

    move-result-object v6

    if-eqz v1, :cond_35

    .line 78
    new-instance v8, Ljf;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Ljf;-><init>(Lt21;I)V

    invoke-static {v7, v8}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    move-result-object v8

    goto :goto_29

    :cond_35
    move-object v8, v7

    .line 79
    :goto_29
    invoke-interface {v6, v8}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v6

    if-eqz v29, :cond_39

    const v8, 0x4e8fdd4d

    .line 80
    invoke-virtual {v4, v8}, Lqs0;->c0(I)V

    const/high16 v8, 0xe000000

    and-int v8, v16, v8

    const/high16 v9, 0x4000000

    if-ne v8, v9, :cond_36

    move v8, v12

    goto :goto_2a

    :cond_36
    const/4 v8, 0x0

    .line 81
    :goto_2a
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_38

    move-object/from16 v8, p12

    if-ne v9, v8, :cond_37

    goto :goto_2b

    :cond_37
    move-object/from16 v13, v29

    const/4 v15, 0x0

    goto :goto_2c

    :cond_38
    move-object/from16 v8, p12

    .line 82
    :goto_2b
    new-instance v9, Lvf;

    move-object/from16 v13, v29

    const/4 v15, 0x0

    invoke-direct {v9, v15, v13}, Lvf;-><init>(ILpq0;)V

    .line 83
    invoke-virtual {v4, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 84
    :goto_2c
    check-cast v9, Lar0;

    invoke-static {v7, v9}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v9

    .line 85
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    goto :goto_2d

    :cond_39
    move-object/from16 v8, p12

    move-object/from16 v13, v29

    const/4 v15, 0x0

    const v9, 0x4e8fe2af

    .line 86
    invoke-virtual {v4, v9}, Lqs0;->c0(I)V

    .line 87
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    move-object v9, v7

    .line 88
    :goto_2d
    invoke-interface {v6, v9}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v6

    if-eqz v27, :cond_3d

    const v9, 0x4e8ff59c

    .line 89
    invoke-virtual {v4, v9}, Lqs0;->c0(I)V

    and-int/lit8 v9, v18, 0xe

    const/4 v15, 0x4

    if-ne v9, v15, :cond_3a

    move v9, v12

    goto :goto_2e

    :cond_3a
    const/4 v9, 0x0

    .line 90
    :goto_2e
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3c

    if-ne v15, v8, :cond_3b

    goto :goto_2f

    :cond_3b
    move-object/from16 v9, v27

    goto :goto_30

    .line 91
    :cond_3c
    :goto_2f
    new-instance v15, Ld;

    const/16 v8, 0xb

    move-object/from16 v9, v27

    invoke-direct {v15, v8, v9}, Ld;-><init>(ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v4, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 93
    :goto_30
    check-cast v15, Lar0;

    invoke-static {v7, v15}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v15, 0xe

    const/high16 v16, 0x41100000    # 9.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p3, v7

    move/from16 p7, v8

    move/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-static/range {p3 .. p8}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v7

    const/4 v15, 0x0

    .line 94
    :goto_31
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    goto :goto_32

    :cond_3d
    move-object/from16 v9, v27

    const/4 v15, 0x0

    const v8, 0x4e8ff8ef    # 1.207728E9f

    .line 95
    invoke-virtual {v4, v8}, Lqs0;->c0(I)V

    goto :goto_31

    :goto_32
    invoke-interface {v6, v7}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v6

    move-object/from16 v7, v26

    const/16 v26, 0x6180

    const v27, 0x1affc

    move-object/from16 v23, v5

    move-object v5, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move/from16 v32, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x2

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x1

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move-object v0, v4

    move-object v4, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v0

    move/from16 v0, v35

    .line 96
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v4, v24

    .line 97
    :goto_33
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    const/4 v0, 0x1

    goto :goto_34

    :cond_3e
    move/from16 v32, v10

    move-object v3, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v26

    move-object/from16 v36, v27

    const/4 v0, 0x0

    const v5, -0x7cfee365

    .line 98
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    goto :goto_33

    .line 99
    :goto_34
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    move-object v9, v1

    move-object v11, v3

    move/from16 v13, v28

    move-object/from16 v10, v29

    move-wide/from16 v6, v30

    move-object/from16 v5, v33

    move-object/from16 v8, v34

    move-object/from16 v12, v36

    goto :goto_35

    .line 100
    :cond_3f
    invoke-virtual {v4}, Lqs0;->W()V

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v10, v9

    move/from16 v32, v13

    move-object v5, v15

    move-object/from16 v9, p8

    move/from16 v13, p12

    .line 101
    :goto_35
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Lqf;

    move/from16 v3, p2

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v38, v1

    move/from16 v4, v32

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lqf;-><init>(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FIII)V

    move-object/from16 v1, v38

    .line 102
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_40
    return-void
.end method

.method public static final b(Lze;FLfp1;Lqs0;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v3, -0x5646eb35

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v3}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v3, p4, 0x6

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, p4

    .line 26
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lqs0;->c(F)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v3, v4

    .line 42
    :cond_3
    and-int/lit8 v4, p5, 0x4

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit16 v3, v3, 0x180

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit16 v5, p4, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v7

    .line 65
    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x93

    .line 66
    .line 67
    const/16 v8, 0x92

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eq v7, v8, :cond_7

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move v7, v9

    .line 75
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    invoke-virtual {p3, v8, v7}, Lqs0;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_a

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    sget-object v4, Lcp1;->a:Lcp1;

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move-object v4, p2

    .line 89
    :goto_6
    iget-boolean v5, p0, Lze;->f:Z

    .line 90
    .line 91
    if-eqz v5, :cond_9

    .line 92
    .line 93
    const v5, -0x26e385b6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v5}, Lqs0;->c0(I)V

    .line 97
    .line 98
    .line 99
    shr-int/lit8 v3, v3, 0x3

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x7e

    .line 102
    .line 103
    invoke-static {p1, v4, p3, v3}, Lwf;->e(FLfp1;Lqs0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v9}, Lqs0;->p(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const v5, -0x26e2bd8b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v5}, Lqs0;->c0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lze;->e:Lk7;

    .line 117
    .line 118
    iget-object v5, p0, Lze;->d:Ljava/lang/String;

    .line 119
    .line 120
    and-int/lit16 v7, v3, 0x3f0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    move v3, p1

    .line 124
    move-object v6, p3

    .line 125
    invoke-static/range {v2 .. v8}, Lwf;->d(Lk7;FLfp1;Ljava/lang/String;Lqs0;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v9}, Lqs0;->p(Z)V

    .line 129
    .line 130
    .line 131
    :goto_7
    move-object v3, v4

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    invoke-virtual {p3}, Lqs0;->W()V

    .line 134
    .line 135
    .line 136
    move-object v3, p2

    .line 137
    :goto_8
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    new-instance v0, Lpf;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move v2, p1

    .line 147
    move v4, p4

    .line 148
    move v5, p5

    .line 149
    invoke-direct/range {v0 .. v5}, Lpf;-><init>(Lze;FLfp1;II)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 153
    .line 154
    :cond_b
    return-void
.end method

.method public static final c(ILjava/lang/String;FLqs0;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lm2;->i:Lxl;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, -0x16aa787c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v6}, Lqs0;->d0(I)Lqs0;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v6, v4, 0x6

    .line 23
    .line 24
    sget-object v7, Lfn;->a:Lfn;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v8

    .line 38
    :goto_0
    or-int/2addr v6, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v4

    .line 41
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lqs0;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v4, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lqs0;->c(F)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v6, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v6, 0x493

    .line 90
    .line 91
    const/16 v10, 0x492

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    const/4 v12, 0x0

    .line 95
    if-eq v9, v10, :cond_8

    .line 96
    .line 97
    move v9, v11

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v9, v12

    .line 100
    :goto_5
    and-int/2addr v6, v11

    .line 101
    invoke-virtual {v3, v6, v9}, Lqs0;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_c

    .line 106
    .line 107
    const-string v6, "dot"

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v9, Lcp1;->a:Lcp1;

    .line 114
    .line 115
    const-wide v13, 0xffff3b30L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    const v6, 0x582731d5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v6}, Lqs0;->c0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v9, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/high16 v6, -0x40000000    # -2.0f

    .line 135
    .line 136
    invoke-static {v5, v10, v6}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/high16 v6, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {v5, v6}, Lml2;->i(Lfp1;F)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    sget-object v8, Lob2;->a:Lnb2;

    .line 151
    .line 152
    invoke-static {v5, v6, v7, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v3, v12}, Lan;->a(Lfp1;Lqs0;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v12}, Lqs0;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_9
    const v6, 0x5829fd03

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lqs0;->c0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0x3e0f5c29    # 0.14f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v6, v2

    .line 178
    neg-float v7, v2

    .line 179
    const v9, 0x3dcccccd    # 0.1f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v7, v9

    .line 183
    invoke-static {v5, v6, v7}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/high16 v6, 0x41b00000    # 22.0f

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static {v5, v6, v7, v8}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/high16 v8, 0x41300000    # 11.0f

    .line 199
    .line 200
    invoke-static {v8}, Lob2;->b(F)Lnb2;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v5, v6, v7, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/high16 v6, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v10}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Lm2;->k:Lxl;

    .line 215
    .line 216
    invoke-static {v6, v12}, Lan;->d(La4;Z)Lbo1;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-wide v7, v3, Lqs0;->T:J

    .line 221
    .line 222
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v3, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v9, Lc20;->c:Lb20;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v9, Lb20;->b:Ls20;

    .line 240
    .line 241
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v10, v3, Lqs0;->S:Z

    .line 245
    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    invoke-virtual {v3, v9}, Lqs0;->k(Lpq0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v9, Lb20;->e:Lla;

    .line 256
    .line 257
    invoke-static {v9, v3, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lb20;->d:Lla;

    .line 261
    .line 262
    invoke-static {v6, v3, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lb20;->f:Lla;

    .line 270
    .line 271
    invoke-static {v3, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lb20;->g:Lz4;

    .line 275
    .line 276
    invoke-static {v3, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lb20;->c:Lla;

    .line 280
    .line 281
    invoke-static {v6, v3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/16 v5, 0x63

    .line 285
    .line 286
    if-le v0, v5, :cond_b

    .line 287
    .line 288
    const-string v5, "99+"

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :goto_7
    sget-wide v6, Lxy;->d:J

    .line 296
    .line 297
    const/16 v8, 0xc

    .line 298
    .line 299
    invoke-static {v8}, Lwv2;->g(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    sget-object v10, Lkp0;->l:Lkp0;

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const v26, 0x3ffaa

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    move-object v3, v5

    .line 312
    move-wide v5, v6

    .line 313
    const/4 v7, 0x0

    .line 314
    move v13, v11

    .line 315
    const/4 v11, 0x0

    .line 316
    move v15, v12

    .line 317
    move v14, v13

    .line 318
    const-wide/16 v12, 0x0

    .line 319
    .line 320
    move/from16 v16, v14

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    move/from16 v18, v15

    .line 324
    .line 325
    move/from16 v17, v16

    .line 326
    .line 327
    const-wide/16 v15, 0x0

    .line 328
    .line 329
    move/from16 v19, v17

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    move/from16 v20, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v21, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v22, v20

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    move/from16 v23, v21

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move/from16 v24, v22

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    move/from16 v27, v24

    .line 354
    .line 355
    const v24, 0x186180

    .line 356
    .line 357
    .line 358
    move/from16 v0, v23

    .line 359
    .line 360
    move/from16 v1, v27

    .line 361
    .line 362
    move-object/from16 v23, p3

    .line 363
    .line 364
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, v23

    .line 368
    .line 369
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Lqs0;->p(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    invoke-virtual {v3}, Lqs0;->W()V

    .line 377
    .line 378
    .line 379
    :goto_8
    invoke-virtual {v3}, Lqs0;->u()Ln82;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    new-instance v1, Lrf;

    .line 386
    .line 387
    move/from16 v3, p0

    .line 388
    .line 389
    move-object/from16 v4, p1

    .line 390
    .line 391
    move/from16 v5, p4

    .line 392
    .line 393
    invoke-direct {v1, v3, v4, v2, v5}, Lrf;-><init>(ILjava/lang/String;FI)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 397
    .line 398
    :cond_d
    return-void
.end method

.method public static final d(Lk7;FLfp1;Ljava/lang/String;Lqs0;II)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x627aaad2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Lqs0;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :goto_4
    and-int/lit8 v7, p6, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v8, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v8, v0, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_7

    .line 91
    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    const/16 v9, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v9

    .line 106
    :goto_6
    and-int/lit16 v9, v3, 0x493

    .line 107
    .line 108
    const/16 v10, 0x492

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v9, v10, :cond_a

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v9, v11

    .line 116
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v5, v10, v9}, Lqs0;->T(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_1a

    .line 123
    .line 124
    sget-object v9, Lcp1;->a:Lcp1;

    .line 125
    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    move-object v13, v9

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v13, v6

    .line 131
    :goto_8
    if-eqz v7, :cond_c

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move-object v4, v8

    .line 136
    :goto_9
    invoke-static {v1}, Lil0;->a(Lk7;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_d

    .line 141
    .line 142
    const v6, 0x20ef8712

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lqs0;->c0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    and-int/lit8 v6, v3, 0xe

    .line 153
    .line 154
    shr-int/lit8 v3, v3, 0x6

    .line 155
    .line 156
    and-int/lit8 v3, v3, 0x70

    .line 157
    .line 158
    or-int v9, v6, v3

    .line 159
    .line 160
    const/16 v10, 0xf8

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    move-object/from16 v8, p4

    .line 165
    .line 166
    move-object v3, v1

    .line 167
    invoke-static/range {v3 .. v10}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 168
    .line 169
    .line 170
    move-object v5, v8

    .line 171
    invoke-virtual {v5, v11}, Lqs0;->p(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_1b

    .line 179
    .line 180
    new-instance v0, Lsf;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move/from16 v5, p5

    .line 186
    .line 187
    move/from16 v6, p6

    .line 188
    .line 189
    move-object v3, v13

    .line 190
    invoke-direct/range {v0 .. v7}, Lsf;-><init>(Lk7;FLfp1;Ljava/lang/String;III)V

    .line 191
    .line 192
    .line 193
    :goto_a
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_d
    move v10, v2

    .line 197
    move-object v8, v13

    .line 198
    const v0, 0x20be32b0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v11}, Lqs0;->p(Z)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 208
    .line 209
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lwf;->b:Lu20;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lkl0;

    .line 224
    .line 225
    if-nez v1, :cond_e

    .line 226
    .line 227
    new-instance v13, Lkl0;

    .line 228
    .line 229
    invoke-virtual {v0}, Lh72;->k()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v0}, Lh72;->j()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-virtual {v0}, Lh72;->t()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    invoke-virtual {v0}, Lh72;->s()I

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    const/16 v18, 0x1

    .line 246
    .line 247
    invoke-direct/range {v13 .. v18}, Lkl0;-><init>(Ljava/lang/String;IZIZ)V

    .line 248
    .line 249
    .line 250
    move-object v1, v13

    .line 251
    :cond_e
    iget-object v0, v1, Lkl0;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget v2, v1, Lkl0;->d:I

    .line 254
    .line 255
    iget-boolean v6, v1, Lkl0;->c:Z

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Lqs0;->d(I)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v14, Lf20;->a:Lqf2;

    .line 266
    .line 267
    if-nez v7, :cond_f

    .line 268
    .line 269
    if-ne v13, v14, :cond_10

    .line 270
    .line 271
    :cond_f
    new-instance v13, Lno2;

    .line 272
    .line 273
    sget-object v7, Lch;->B:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v2}, Ley2;->B(I)D

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-direct {v13, v11, v12}, Lno2;-><init>(D)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_10
    check-cast v13, Lno2;

    .line 286
    .line 287
    iget v2, v1, Lkl0;->b:I

    .line 288
    .line 289
    invoke-static {v2}, Ley2;->i(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    const-string v2, "custom"

    .line 294
    .line 295
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-eqz v16, :cond_11

    .line 300
    .line 301
    if-eqz v6, :cond_11

    .line 302
    .line 303
    move-object/from16 v16, v8

    .line 304
    .line 305
    sget-wide v7, Lxy;->b:J

    .line 306
    .line 307
    const v0, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v12, v7, v8, v0}, Ley2;->N(JJF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const v0, 0x3f1eb852    # 0.62f

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v7, v8}, Lxy;->b(FJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    const/high16 v0, 0x3f000000    # 0.5f

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_11
    move-object/from16 v16, v8

    .line 325
    .line 326
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    const/high16 v0, 0x3f000000    # 0.5f

    .line 333
    .line 334
    invoke-static {v0, v11, v12}, Lxy;->b(FJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    goto :goto_b

    .line 339
    :cond_12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 340
    .line 341
    if-eqz v6, :cond_13

    .line 342
    .line 343
    const-wide v7, 0xff14161eL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    const v2, 0x3ed70a3d    # 0.42f

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v7, v8}, Lxy;->b(FJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    goto :goto_b

    .line 360
    :cond_13
    sget-wide v7, Lxy;->d:J

    .line 361
    .line 362
    const v2, 0x3e4ccccd    # 0.2f

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v7, v8}, Lxy;->b(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    :goto_b
    iget-boolean v2, v1, Lkl0;->e:Z

    .line 370
    .line 371
    if-eqz v2, :cond_15

    .line 372
    .line 373
    if-eqz v6, :cond_14

    .line 374
    .line 375
    const v0, 0x3e8f5c29    # 0.28f

    .line 376
    .line 377
    .line 378
    :cond_14
    invoke-static {v0, v7, v8, v9, v13}, Lvk;->b(FJLfp1;Lok2;)Lfp1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_c
    move-object/from16 v8, v16

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_15
    if-eqz v6, :cond_16

    .line 386
    .line 387
    const-wide v6, 0xff1e2130L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    const v0, 0x3f333333    # 0.7f

    .line 397
    .line 398
    .line 399
    :goto_d
    invoke-static {v0, v6, v7}, Lxy;->b(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    goto :goto_e

    .line 404
    :cond_16
    sget-wide v6, Lxy;->d:J

    .line 405
    .line 406
    const v0, 0x3ea3d70a    # 0.32f

    .line 407
    .line 408
    .line 409
    goto :goto_d

    .line 410
    :goto_e
    invoke-static {v9, v6, v7, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-wide v6, Lxy;->d:J

    .line 415
    .line 416
    const v2, 0x3ecccccd    # 0.4f

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v6, v7}, Lxy;->b(FJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    const v2, 0x3f19999a    # 0.6f

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v6, v7, v0, v13}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_c

    .line 431
    :goto_f
    invoke-static {v8, v10}, Lml2;->i(Lfp1;F)Lfp1;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-nez v2, :cond_17

    .line 448
    .line 449
    if-ne v6, v14, :cond_18

    .line 450
    .line 451
    :cond_17
    new-instance v6, Ld;

    .line 452
    .line 453
    const/16 v2, 0xa

    .line 454
    .line 455
    invoke-direct {v6, v2, v1}, Ld;-><init>(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_18
    check-cast v6, Lar0;

    .line 462
    .line 463
    invoke-static {v0, v6}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v1, Lm2;->k:Lxl;

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-static {v1, v7}, Lan;->d(La4;Z)Lbo1;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-wide v6, v5, Lqs0;->T:J

    .line 475
    .line 476
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v5, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v7, Lc20;->c:Lb20;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v7, Lb20;->b:Ls20;

    .line 494
    .line 495
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 496
    .line 497
    .line 498
    iget-boolean v9, v5, Lqs0;->S:Z

    .line 499
    .line 500
    if-eqz v9, :cond_19

    .line 501
    .line 502
    invoke-virtual {v5, v7}, Lqs0;->k(Lpq0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_19
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 507
    .line 508
    .line 509
    :goto_10
    sget-object v7, Lb20;->e:Lla;

    .line 510
    .line 511
    invoke-static {v7, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v1, Lb20;->d:Lla;

    .line 515
    .line 516
    invoke-static {v1, v5, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget-object v2, Lb20;->f:Lla;

    .line 524
    .line 525
    invoke-static {v5, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lb20;->g:Lz4;

    .line 529
    .line 530
    invoke-static {v5, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lb20;->c:Lla;

    .line 534
    .line 535
    invoke-static {v1, v5, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lml2;->c:Lvi0;

    .line 539
    .line 540
    and-int/lit8 v0, v3, 0xe

    .line 541
    .line 542
    or-int/lit16 v0, v0, 0x180

    .line 543
    .line 544
    shr-int/lit8 v1, v3, 0x6

    .line 545
    .line 546
    and-int/lit8 v1, v1, 0x70

    .line 547
    .line 548
    or-int v6, v0, v1

    .line 549
    .line 550
    const/16 v7, 0xf8

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    move-object v1, v4

    .line 554
    const/4 v4, 0x0

    .line 555
    move-object/from16 v0, p0

    .line 556
    .line 557
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 558
    .line 559
    .line 560
    move-object v4, v1

    .line 561
    const/4 v15, 0x1

    .line 562
    invoke-virtual {v5, v15}, Lqs0;->p(Z)V

    .line 563
    .line 564
    .line 565
    move-object v3, v8

    .line 566
    goto :goto_11

    .line 567
    :cond_1a
    move v10, v2

    .line 568
    invoke-virtual {v5}, Lqs0;->W()V

    .line 569
    .line 570
    .line 571
    move-object v3, v6

    .line 572
    move-object v4, v8

    .line 573
    :goto_11
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-eqz v8, :cond_1b

    .line 578
    .line 579
    new-instance v0, Lsf;

    .line 580
    .line 581
    const/4 v7, 0x1

    .line 582
    move-object/from16 v1, p0

    .line 583
    .line 584
    move/from16 v5, p5

    .line 585
    .line 586
    move/from16 v6, p6

    .line 587
    .line 588
    move v2, v10

    .line 589
    invoke-direct/range {v0 .. v7}, Lsf;-><init>(Lk7;FLfp1;Ljava/lang/String;III)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_1b
    return-void
.end method

.method public static final e(FLfp1;Lqs0;I)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, 0x10bf53f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lqs0;->c(F)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v5

    .line 47
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eq v5, v7, :cond_4

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v5, v9

    .line 58
    :goto_3
    and-int/2addr v4, v8

    .line 59
    invoke-virtual {v2, v4, v5}, Lqs0;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_d

    .line 64
    .line 65
    sget-object v4, Lvf1;->a:Lip2;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lhe1;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v10, Lf20;->a:Lqf2;

    .line 90
    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    if-ne v8, v10, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v8, Lo72;

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-direct {v8, v4, v11, v7}, Lo72;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v8, Ler0;

    .line 107
    .line 108
    invoke-static {v5, v4, v8, v2, v9}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const-string v4, "iconpack/clock/bg.png"

    .line 113
    .line 114
    const/4 v5, 0x6

    .line 115
    invoke-static {v4, v2, v5}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const-string v4, "iconpack/clock/hour.png"

    .line 120
    .line 121
    invoke-static {v4, v2, v5}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v7, "iconpack/clock/minute.png"

    .line 126
    .line 127
    invoke-static {v7, v2, v5}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v8, "iconpack/clock/second.png"

    .line 132
    .line 133
    invoke-static {v8, v2, v5}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v8, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 138
    .line 139
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Lh72;->t()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v8}, Lh72;->s()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sget-object v11, Lt20;->h:Lip2;

    .line 156
    .line 157
    invoke-virtual {v2, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lpa0;

    .line 162
    .line 163
    invoke-interface {v11, v0}, Lpa0;->z(F)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v2, v11}, Lqs0;->c(F)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v2, v8}, Lqs0;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v15, v15, v16

    .line 176
    .line 177
    const/16 v16, 0x20

    .line 178
    .line 179
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v15, :cond_8

    .line 184
    .line 185
    if-ne v6, v10, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move-object v9, v6

    .line 189
    move-object v15, v10

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_4
    sget-object v6, Lch;->B:Ljava/util/List;

    .line 192
    .line 193
    move-object v15, v10

    .line 194
    invoke-static {v8}, Ley2;->B(I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    invoke-static {v11, v9, v10}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v9, La8;

    .line 203
    .line 204
    invoke-direct {v9, v8}, La8;-><init>(Landroid/graphics/Path;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    check-cast v9, La8;

    .line 211
    .line 212
    invoke-virtual {v2, v11}, Lqs0;->c(F)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-nez v8, :cond_a

    .line 221
    .line 222
    if-ne v10, v15, :cond_9

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move-object/from16 v19, v5

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    :goto_6
    invoke-static {}, Lc8;->a()La8;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const/high16 v8, 0x40000000    # 2.0f

    .line 233
    .line 234
    div-float v8, v11, v8

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    move-object/from16 v19, v5

    .line 241
    .line 242
    int-to-long v5, v6

    .line 243
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    move-wide/from16 v17, v5

    .line 248
    .line 249
    int-to-long v5, v8

    .line 250
    shl-long v16, v17, v16

    .line 251
    .line 252
    const-wide v20, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v5, v5, v20

    .line 258
    .line 259
    or-long v5, v16, v5

    .line 260
    .line 261
    const v8, 0x3ecdd2f2    # 0.402f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v11, v8

    .line 265
    invoke-static {v11, v5, v6}, Lz80;->c(FJ)Ly82;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v10, v5}, La8;->a(La8;Ly82;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_7
    check-cast v10, La8;

    .line 276
    .line 277
    invoke-static {v1, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v2, v13}, Lqs0;->g(Z)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    or-int/2addr v6, v8

    .line 290
    invoke-virtual {v2, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    or-int/2addr v6, v8

    .line 295
    invoke-virtual {v2, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    or-int/2addr v6, v8

    .line 300
    invoke-virtual {v2, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    or-int/2addr v6, v8

    .line 305
    invoke-virtual {v2, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    or-int/2addr v6, v8

    .line 310
    invoke-virtual {v2, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    or-int/2addr v6, v8

    .line 315
    move-object/from16 v8, v19

    .line 316
    .line 317
    invoke-virtual {v2, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    or-int/2addr v6, v11

    .line 322
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-nez v6, :cond_b

    .line 327
    .line 328
    if-ne v11, v15, :cond_c

    .line 329
    .line 330
    :cond_b
    new-instance v11, Ltf;

    .line 331
    .line 332
    move-object/from16 v17, v4

    .line 333
    .line 334
    move-object/from16 v18, v7

    .line 335
    .line 336
    move-object/from16 v19, v8

    .line 337
    .line 338
    move-object v15, v9

    .line 339
    move-object/from16 v16, v10

    .line 340
    .line 341
    invoke-direct/range {v11 .. v19}, Ltf;-><init>(Lir1;ZLk7;La8;La8;Lk7;Lk7;Lk7;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    check-cast v11, Lar0;

    .line 348
    .line 349
    invoke-static {v5, v11}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-static {v4, v2, v6}, Lan;->a(Lfp1;Lqs0;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    move v6, v9

    .line 359
    invoke-virtual {v2}, Lqs0;->W()V

    .line 360
    .line 361
    .line 362
    :goto_8
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    new-instance v4, Luf;

    .line 369
    .line 370
    invoke-direct {v4, v0, v1, v3, v6}, Luf;-><init>(FLfp1;II)V

    .line 371
    .line 372
    .line 373
    iput-object v4, v2, Ln82;->d:Ler0;

    .line 374
    .line 375
    :cond_e
    return-void
.end method

.method public static final f(Lre0;JLk7;F)V
    .locals 20

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface/range {p0 .. p0}, Lre0;->b0()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lxf;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Ljp;->n()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v5, v2, Lxf;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ld3;

    .line 26
    .line 27
    move/from16 v6, p4

    .line 28
    .line 29
    invoke-virtual {v5, v6, v0, v1}, Ld3;->u(FJ)V

    .line 30
    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x3e6

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    move-object/from16 v6, p0

    .line 47
    .line 48
    move-wide/from16 v14, p1

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    invoke-static/range {v6 .. v19}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static final g()Lrv2;
    .locals 1

    .line 1
    sget-object v0, Lwf;->a:Lrv2;

    .line 2
    .line 3
    return-object v0
.end method

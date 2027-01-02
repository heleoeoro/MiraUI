.class public abstract Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcq2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcq2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu20;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lru2;->a:Lu20;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lrv2;La10;Lqs0;I)V
    .locals 2

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x13

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 17
    .line 18
    invoke-virtual {p2, v1, v0}, Lqs0;->T(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lru2;->a:Lu20;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lrv2;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lrv2;->e(Lrv2;)Lrv2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x38

    .line 41
    .line 42
    invoke-static {v0, p1, p2, v1}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance v0, Lgd1;

    .line 56
    .line 57
    const/16 v1, 0x11

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3, v1}, Lgd1;-><init>(Ljava/lang/Object;La10;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V
    .locals 42

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, 0x6bda414b

    .line 1
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, Lqs0;->e(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v19

    goto :goto_6

    :cond_a
    move/from16 v21, v18

    :goto_6
    or-int v7, v7, v21

    :goto_7
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v1, 0x6000

    move-wide/from16 v13, p5

    if-nez v10, :cond_d

    invoke-virtual {v0, v13, v14}, Lqs0;->e(J)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v23

    goto :goto_8

    :cond_c
    move/from16 v26, v22

    :goto_8
    or-int v7, v7, v26

    :cond_d
    :goto_9
    const/high16 v26, 0x30000

    or-int v27, v7, v26

    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_f

    const/high16 v27, 0x1b0000

    or-int v27, v7, v27

    :cond_e
    move-object/from16 v7, p7

    goto :goto_b

    :cond_f
    and-int v7, v1, v31

    if-nez v7, :cond_e

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v30

    goto :goto_a

    :cond_10
    move/from16 v32, v29

    :goto_a
    or-int v27, v27, v32

    :goto_b
    and-int/lit16 v10, v3, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v10, :cond_11

    or-int v27, v27, v35

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v36, v1, v35

    move-object/from16 v15, p8

    if-nez v36, :cond_13

    invoke-virtual {v0, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_12

    move/from16 v37, v34

    goto :goto_c

    :cond_12
    move/from16 v37, v33

    :goto_c
    or-int v27, v27, v37

    :cond_13
    :goto_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v37, 0x6000000

    if-eqz v1, :cond_14

    or-int v27, v27, v37

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    and-int v37, p21, v37

    move-wide/from16 v4, p9

    if-nez v37, :cond_16

    invoke-virtual {v0, v4, v5}, Lqs0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x2000000

    :goto_e
    or-int v27, v27, v6

    :cond_16
    :goto_f
    const/high16 v6, 0x30000000

    or-int v6, v27, v6

    move/from16 v27, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_17

    or-int/lit8 v16, v2, 0x6

    move/from16 v37, v1

    move-object/from16 v1, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v37, v2, 0x6

    if-nez v37, :cond_19

    move/from16 v37, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    const/16 v16, 0x4

    goto :goto_10

    :cond_18
    const/16 v16, 0x2

    :goto_10
    or-int v16, v2, v16

    goto :goto_11

    :cond_19
    move/from16 v37, v1

    move-object/from16 v1, p11

    move/from16 v16, v2

    :goto_11
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1b

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v4, p12

    :cond_1a
    :goto_12
    move/from16 v20, v1

    move/from16 v1, v16

    goto :goto_14

    :cond_1b
    and-int/lit8 v36, v2, 0x30

    move-wide/from16 v4, p12

    if-nez v36, :cond_1a

    invoke-virtual {v0, v4, v5}, Lqs0;->e(J)Z

    move-result v36

    if-eqz v36, :cond_1c

    const/16 v24, 0x20

    goto :goto_13

    :cond_1c
    const/16 v24, 0x10

    :goto_13
    or-int v16, v16, v24

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1d
    move/from16 v5, p14

    goto :goto_16

    :cond_1e
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1d

    move/from16 v5, p14

    invoke-virtual {v0, v5}, Lqs0;->d(I)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/16 v25, 0x100

    goto :goto_15

    :cond_1f
    const/16 v25, 0x80

    :goto_15
    or-int v1, v1, v25

    :goto_16
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_20

    or-int/lit16 v1, v1, 0xc00

    goto :goto_17

    :cond_20
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_22

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lqs0;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_21

    move/from16 v18, v19

    :cond_21
    or-int v18, v24, v18

    move/from16 v1, v18

    goto :goto_17

    :cond_22
    move/from16 v1, p15

    move/from16 v1, v24

    :goto_17
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_24

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_23
    move/from16 v1, p16

    goto :goto_18

    :cond_24
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_23

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lqs0;->d(I)Z

    move-result v24

    if-eqz v24, :cond_25

    move/from16 v22, v23

    :cond_25
    or-int v19, v19, v22

    :goto_18
    const v22, 0x8000

    and-int v22, v3, v22

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v22, :cond_26

    or-int v19, v19, v26

    move/from16 v1, p17

    goto :goto_1a

    :cond_26
    and-int v25, v2, v26

    move/from16 v1, p17

    if-nez v25, :cond_28

    invoke-virtual {v0, v1}, Lqs0;->d(I)Z

    move-result v25

    if-eqz v25, :cond_27

    move/from16 v25, v24

    goto :goto_19

    :cond_27
    move/from16 v25, v23

    :goto_19
    or-int v19, v19, v25

    :cond_28
    :goto_1a
    and-int v23, v3, v23

    if-eqz v23, :cond_29

    or-int v19, v19, v31

    move-object/from16 v1, p18

    goto :goto_1b

    :cond_29
    and-int v25, v2, v31

    move-object/from16 v1, p18

    if-nez v25, :cond_2b

    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2a

    move/from16 v29, v30

    :cond_2a
    or-int v19, v19, v29

    :cond_2b
    :goto_1b
    and-int v25, v2, v35

    if-nez v25, :cond_2d

    and-int v25, v3, v24

    move-object/from16 v1, p19

    if-nez v25, :cond_2c

    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2c

    move/from16 v33, v34

    :cond_2c
    or-int v19, v19, v33

    goto :goto_1c

    :cond_2d
    move-object/from16 v1, p19

    :goto_1c
    const v25, 0x12492493

    and-int v1, v6, v25

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v25, 0x1

    if-ne v1, v2, :cond_2f

    const v1, 0x492493

    and-int v1, v19, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_2e

    goto :goto_1d

    :cond_2e
    move v1, v3

    goto :goto_1e

    :cond_2f
    :goto_1d
    move/from16 v1, v25

    :goto_1e
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v0, v2, v1}, Lqs0;->T(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lqs0;->Y()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lqs0;->C()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1f

    .line 2
    :cond_30
    invoke-virtual {v0}, Lqs0;->W()V

    and-int v1, p23, v24

    if-eqz v1, :cond_31

    and-int v19, v19, v2

    :cond_31
    move-wide/from16 v29, p2

    move-wide/from16 v26, p9

    move-object/from16 v8, p11

    move-wide/from16 v20, p12

    move/from16 v10, p15

    move/from16 v4, p16

    move/from16 v25, p17

    move-object/from16 v1, p18

    move-wide v12, v13

    :cond_32
    move-object/from16 v14, p19

    goto/16 :goto_29

    :cond_33
    :goto_1f
    if-eqz v8, :cond_34

    .line 3
    sget-object v1, Lcp1;->a:Lcp1;

    move-object v11, v1

    :cond_34
    if-eqz v12, :cond_35

    .line 4
    sget-wide v29, Lxy;->h:J

    goto :goto_20

    :cond_35
    move-wide/from16 v29, p2

    :goto_20
    const/4 v1, 0x0

    if-eqz v17, :cond_36

    move-object v9, v1

    :cond_36
    if-eqz v21, :cond_37

    .line 5
    sget-wide v12, Lvv2;->c:J

    goto :goto_21

    :cond_37
    move-wide v12, v13

    :goto_21
    if-eqz v28, :cond_38

    move-object v7, v1

    :cond_38
    if-eqz v10, :cond_39

    move-object v15, v1

    :cond_39
    if-eqz v27, :cond_3a

    .line 6
    sget-wide v26, Lvv2;->c:J

    goto :goto_22

    :cond_3a
    move-wide/from16 v26, p9

    :goto_22
    if-eqz v37, :cond_3b

    move-object v8, v1

    goto :goto_23

    :cond_3b
    move-object/from16 v8, p11

    :goto_23
    if-eqz v20, :cond_3c

    .line 7
    sget-wide v20, Lvv2;->c:J

    goto :goto_24

    :cond_3c
    move-wide/from16 v20, p12

    :goto_24
    if-eqz v16, :cond_3d

    move/from16 v5, v25

    :cond_3d
    if-eqz v18, :cond_3e

    move/from16 v10, v25

    goto :goto_25

    :cond_3e
    move/from16 v10, p15

    :goto_25
    if-eqz v4, :cond_3f

    const v4, 0x7fffffff

    goto :goto_26

    :cond_3f
    move/from16 v4, p16

    :goto_26
    if-eqz v22, :cond_40

    goto :goto_27

    :cond_40
    move/from16 v25, p17

    :goto_27
    if-eqz v23, :cond_41

    goto :goto_28

    :cond_41
    move-object/from16 v1, p18

    :goto_28
    and-int v14, p23, v24

    if-eqz v14, :cond_32

    .line 8
    sget-object v14, Lru2;->a:Lu20;

    .line 9
    invoke-virtual {v0, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrv2;

    and-int v19, v19, v2

    .line 10
    :goto_29
    invoke-virtual {v0}, Lqs0;->q()V

    const v2, -0x21b08752

    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    const-wide/16 v16, 0x10

    cmp-long v2, v29, v16

    if-eqz v2, :cond_42

    move-object/from16 p14, v1

    move-wide/from16 v22, v29

    goto :goto_2b

    :cond_42
    const v2, -0x21b0844d

    .line 11
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 12
    invoke-virtual {v14}, Lrv2;->c()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_43

    move-object/from16 p14, v1

    goto :goto_2a

    .line 13
    :cond_43
    sget-object v2, Lj30;->a:Lu20;

    .line 14
    invoke-virtual {v0, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lxy;

    move-object/from16 p14, v1

    .line 16
    iget-wide v1, v2, Lxy;->a:J

    move-wide/from16 v22, v1

    .line 17
    :goto_2a
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    :goto_2b
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    if-eqz v8, :cond_44

    .line 18
    iget v3, v8, Lfs2;->a:I

    :cond_44
    const v1, 0xfd6f50

    move/from16 p13, v1

    move/from16 p10, v3

    move-object/from16 p6, v7

    move-wide/from16 p4, v12

    move-object/from16 p1, v14

    move-object/from16 p7, v15

    move-wide/from16 p11, v20

    move-wide/from16 p2, v22

    move-wide/from16 p8, v26

    .line 19
    invoke-static/range {p1 .. p13}, Lrv2;->f(Lrv2;JJLkp0;Ljo0;JIJI)Lrv2;

    move-result-object v1

    and-int/lit8 v2, v6, 0x7e

    shr-int/lit8 v3, v19, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v19, 0x6

    const v16, 0xe000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p4, p14

    move-object/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p9, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move/from16 p8, v25

    .line 20
    invoke-static/range {p1 .. p12}, Ley2;->d(Ljava/lang/String;Lfp1;Lrv2;Lar0;IZIILvj;Lqs0;II)V

    move-object/from16 v1, p4

    move-object v2, v15

    move v15, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v7

    move-wide v6, v12

    move-object v12, v2

    move-object/from16 v19, v1

    move/from16 v17, v4

    move/from16 v16, v10

    move-object v2, v11

    move/from16 v18, v25

    move-wide/from16 v10, v26

    move-wide/from16 v3, v29

    move-wide/from16 v40, v20

    move-object/from16 v20, v14

    move-wide/from16 v13, v40

    goto :goto_2c

    .line 21
    :cond_45
    invoke-virtual/range {p20 .. p20}, Lqs0;->W()V

    move-object v2, v15

    move v15, v5

    move-object v5, v9

    move-object v9, v2

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v8, v7

    move-object v2, v11

    move-wide v6, v13

    move-wide/from16 v10, p9

    move-wide/from16 v13, p12

    .line 22
    :goto_2c
    invoke-virtual/range {p20 .. p20}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lqu2;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lqu2;-><init>(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;III)V

    move-object/from16 v1, v39

    .line 23
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_46
    return-void
.end method

.method public static final c(Lic;Lfp1;JJLkp0;JJIZIILjava/util/Map;Lar0;Lrv2;Lqs0;III)V
    .locals 55

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p18

    move/from16 v2, p19

    move/from16 v5, p20

    move/from16 v6, p21

    const v7, 0x116b5779

    .line 1
    invoke-virtual {v0, v7}, Lqs0;->d0(I)Lqs0;

    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_2

    invoke-virtual {v0, v3, v4}, Lqs0;->e(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v7, v9

    :cond_2
    const v9, 0x30c00

    or-int/2addr v9, v7

    and-int/lit8 v12, v6, 0x40

    if-eqz v12, :cond_4

    const v9, 0x1b0c00

    or-int/2addr v9, v7

    :cond_3
    move-object/from16 v7, p6

    goto :goto_3

    :cond_4
    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_3

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_2

    :cond_5
    const/high16 v13, 0x80000

    :goto_2
    or-int/2addr v9, v13

    :goto_3
    const/high16 v13, 0x36c00000

    or-int/2addr v9, v13

    or-int/lit8 v13, v5, 0x6

    and-int/lit16 v14, v6, 0x800

    if-eqz v14, :cond_6

    or-int/lit8 v13, v5, 0x36

    move-wide/from16 v10, p9

    goto :goto_5

    :cond_6
    and-int/lit8 v15, v5, 0x30

    move-wide/from16 v10, p9

    if-nez v15, :cond_8

    invoke-virtual {v0, v10, v11}, Lqs0;->e(J)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x20

    goto :goto_4

    :cond_7
    const/16 v17, 0x10

    :goto_4
    or-int v13, v13, v17

    :cond_8
    :goto_5
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_a

    or-int/lit16 v13, v13, 0x180

    :cond_9
    move/from16 v8, p11

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_9

    move/from16 v8, p11

    invoke-virtual {v0, v8}, Lqs0;->d(I)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v16, 0x100

    goto :goto_6

    :cond_b
    const/16 v16, 0x80

    :goto_6
    or-int v13, v13, v16

    :goto_7
    or-int/lit16 v2, v13, 0xc00

    move/from16 v16, v2

    and-int/lit16 v2, v6, 0x4000

    if-eqz v2, :cond_d

    or-int/lit16 v13, v13, 0x6c00

    move/from16 v16, v13

    :cond_c
    move/from16 v13, p13

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v5, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p13

    invoke-virtual {v0, v13}, Lqs0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v16, v16, v17

    :goto_9
    const/high16 v17, 0x2db0000

    or-int v16, v16, v17

    const v17, 0x12492493

    move/from16 v19, v2

    and-int v2, v9, v17

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v2, v3, :cond_10

    const v2, 0x2492493

    and-int v2, v16, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move/from16 v2, v17

    :goto_b
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v0, v3, v2}, Lqs0;->T(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lqs0;->Y()V

    and-int/lit8 v2, p19, 0x1

    const v20, -0xe000001

    sget-object v3, Lf20;->a:Lqf2;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lqs0;->C()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_c

    .line 2
    :cond_11
    invoke-virtual {v0}, Lqs0;->W()V

    and-int v2, v16, v20

    move-object/from16 v15, p1

    move-wide/from16 v27, p7

    move-object/from16 v16, p15

    move-object/from16 v20, p17

    move v14, v2

    move-object/from16 v25, v7

    move-wide/from16 v30, v10

    move/from16 v2, p12

    move/from16 v7, p14

    move-object/from16 v10, p16

    goto :goto_d

    :cond_12
    :goto_c
    if-eqz v12, :cond_13

    const/4 v7, 0x0

    .line 3
    :cond_13
    sget-wide v21, Lvv2;->c:J

    if-eqz v14, :cond_14

    move-wide/from16 v10, v21

    :cond_14
    if-eqz v15, :cond_15

    move/from16 v8, v17

    :cond_15
    if-eqz v19, :cond_16

    const v2, 0x7fffffff

    move v13, v2

    .line 4
    :cond_16
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    .line 5
    new-instance v2, Lmt2;

    const/4 v12, 0x6

    invoke-direct {v2, v12}, Lmt2;-><init>(I)V

    .line 6
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_17
    check-cast v2, Lar0;

    .line 8
    sget-object v12, Lru2;->a:Lu20;

    .line 9
    invoke-virtual {v0, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrv2;

    and-int v14, v16, v20

    sget-object v15, Lcp1;->a:Lcp1;

    sget-object v16, Lfh0;->e:Lfh0;

    move-object/from16 v25, v7

    move-wide/from16 v30, v10

    move-object/from16 v20, v12

    move/from16 v7, v17

    move-wide/from16 v27, v21

    move-object v10, v2

    move v2, v7

    .line 10
    :goto_d
    invoke-virtual {v0}, Lqs0;->q()V

    const v11, 0x63f3c35c

    invoke-virtual {v0, v11}, Lqs0;->c0(I)V

    const-wide/16 v11, 0x10

    cmp-long v19, p2, v11

    if-eqz v19, :cond_18

    move-wide/from16 v21, p2

    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    move-wide/from16 p6, v11

    const v11, 0x63f3c661

    .line 11
    invoke-virtual {v0, v11}, Lqs0;->c0(I)V

    .line 12
    invoke-virtual/range {v20 .. v20}, Lrv2;->c()J

    move-result-wide v11

    cmp-long v19, v11, p6

    if-eqz v19, :cond_19

    :goto_e
    const/4 v4, 0x0

    goto :goto_f

    .line 13
    :cond_19
    sget-object v11, Lj30;->a:Lu20;

    .line 14
    invoke-virtual {v0, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v11

    .line 15
    check-cast v11, Lxy;

    .line 16
    iget-wide v11, v11, Lxy;->a:J

    goto :goto_e

    .line 17
    :goto_f
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    move-wide/from16 v21, v11

    :goto_10
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 18
    sget-object v11, Ldz;->a:Lip2;

    .line 19
    invoke-virtual {v0, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v11

    .line 20
    check-cast v11, Lcz;

    .line 21
    iget-wide v11, v11, Lcz;->a:J

    .line 22
    invoke-virtual {v0, v11, v12}, Lqs0;->e(J)Z

    move-result v23

    .line 23
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_1a

    if-ne v4, v3, :cond_1b

    .line 24
    :cond_1a
    new-instance v4, Lav2;

    .line 25
    new-instance v34, Lco2;

    const/16 v52, 0x0

    const v53, 0xeffe

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    sget-object v51, Lgt2;->c:Lgt2;

    move-wide/from16 v35, v11

    invoke-direct/range {v34 .. v53}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;I)V

    move-object/from16 v11, v34

    const/4 v12, 0x0

    .line 26
    invoke-direct {v4, v11, v12, v12, v12}, Lav2;-><init>(Lco2;Lco2;Lco2;Lco2;)V

    .line 27
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 28
    :cond_1b
    check-cast v4, Lav2;

    and-int/lit8 v9, v9, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v17, 0x0

    .line 29
    :goto_11
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int v9, v17, v9

    .line 30
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1d

    if-ne v11, v3, :cond_1e

    .line 31
    :cond_1d
    new-instance v3, Lnn2;

    const/4 v9, 0x5

    invoke-direct {v3, v9, v4}, Lnn2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lic;->b(Lar0;)Lic;

    move-result-object v11

    .line 32
    invoke-virtual {v0, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 33
    :cond_1e
    check-cast v11, Lic;

    const v32, 0xfd6f50

    const/16 v26, 0x0

    move-wide/from16 v23, p4

    const/16 v29, 0x0

    .line 34
    invoke-static/range {v20 .. v32}, Lrv2;->f(Lrv2;JJLkp0;Ljo0;JIJI)Lrv2;

    move-result-object v3

    const/16 v33, 0x6

    shl-int/lit8 v4, v14, 0x6

    const v9, 0xe000

    and-int/2addr v9, v4

    const v12, 0x30c30

    or-int/2addr v9, v12

    const/high16 v12, 0x380000

    and-int/2addr v4, v12

    or-int/2addr v4, v9

    const/high16 v9, 0x6c00000

    or-int/2addr v4, v9

    const/4 v9, 0x6

    move-object/from16 p15, v0

    move/from16 p11, v2

    move-object/from16 p8, v3

    move/from16 p16, v4

    move/from16 p13, v7

    move/from16 p10, v8

    move/from16 p17, v9

    move-object/from16 p9, v10

    move-object/from16 p6, v11

    move/from16 p12, v13

    move-object/from16 p7, v15

    move-object/from16 p14, v16

    .line 35
    invoke-static/range {p6 .. p17}, Ley2;->c(Lic;Lfp1;Lrv2;Lar0;IZIILjava/util/Map;Lqs0;II)V

    move-object/from16 v2, p9

    move/from16 v17, p11

    move/from16 v0, p13

    move v12, v8

    move v14, v13

    move/from16 v13, v17

    move-object/from16 v18, v20

    move-object/from16 v7, v25

    move-wide/from16 v8, v27

    move-wide/from16 v10, v30

    move-object/from16 v17, v2

    move-object v2, v15

    move v15, v0

    goto :goto_12

    .line 36
    :cond_1f
    invoke-virtual/range {p18 .. p18}, Lqs0;->W()V

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move v12, v8

    move v14, v13

    move-wide/from16 v8, p7

    move/from16 v13, p12

    .line 37
    :goto_12
    invoke-virtual/range {p18 .. p18}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v3, v0

    new-instance v0, Lpu2;

    move/from16 v19, p19

    move-object/from16 v54, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v21}, Lpu2;-><init>(Lic;Lfp1;JJLkp0;JJIZIILjava/util/Map;Lar0;Lrv2;III)V

    move-object/from16 v3, v54

    .line 38
    iput-object v0, v3, Ln82;->d:Ler0;

    :cond_20
    return-void
.end method

.method public static final d()Lu20;
    .locals 1

    .line 1
    sget-object v0, Lru2;->a:Lu20;

    .line 2
    .line 3
    return-object v0
.end method

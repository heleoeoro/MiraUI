.class public abstract Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnb2;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lob2;->c(FF)Lnb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsu0;->a:Lnb2;

    .line 8
    .line 9
    const/high16 v0, 0x43c80000    # 400.0f

    .line 10
    .line 11
    sput v0, Lsu0;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    sput v0, Lsu0;->c:F

    .line 16
    .line 17
    const/high16 v0, 0x42880000    # 68.0f

    .line 18
    .line 19
    sput v0, Lsu0;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V
    .locals 51

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p8

    move-object/from16 v13, p12

    move-object/from16 v12, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v2, p16

    sget-object v5, Lm2;->p:Lwl;

    sget-object v6, Lqy;->i:Lki;

    sget-object v7, Lm2;->s:Lvl;

    sget-object v8, Lqy;->j:Lli;

    move-object/from16 v16, v7

    sget-object v7, Lm2;->l:Lxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    const v5, 0x37914bcb

    .line 1
    invoke-virtual {v12, v5}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v5, v14, 0x6

    move-object/from16 v18, v7

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    const/16 v22, 0x20

    move-object/from16 v7, p1

    if-nez v20, :cond_3

    invoke-virtual {v12, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v23, v22

    goto :goto_2

    :cond_2
    const/16 v23, 0x10

    :goto_2
    or-int v5, v5, v23

    :cond_3
    and-int/lit16 v1, v14, 0x180

    const/16 v23, 0x80

    move/from16 v24, v1

    if-nez v24, :cond_5

    invoke-virtual {v12, v3}, Lqs0;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v24, 0x100

    goto :goto_3

    :cond_4
    move/from16 v24, v23

    :goto_3
    or-int v5, v5, v24

    :cond_5
    and-int/lit16 v1, v14, 0xc00

    move/from16 v25, v1

    if-nez v25, :cond_7

    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_6

    const/16 v25, 0x800

    goto :goto_4

    :cond_6
    const/16 v25, 0x400

    :goto_4
    or-int v5, v5, v25

    :cond_7
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v12, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v5, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v14

    if-nez v1, :cond_b

    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v5, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v14

    if-nez v1, :cond_d

    invoke-virtual {v12, v10}, Lqs0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v5, v1

    :cond_d
    and-int/lit8 v1, v2, 0x40

    const/high16 v26, 0xc00000

    if-eqz v1, :cond_e

    or-int v5, v5, v26

    move/from16 v7, p7

    goto :goto_9

    :cond_e
    and-int v26, v14, v26

    move/from16 v7, p7

    if-nez v26, :cond_10

    invoke-virtual {v12, v7}, Lqs0;->c(F)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_f
    const/high16 v27, 0x400000

    :goto_8
    or-int v5, v5, v27

    :cond_10
    :goto_9
    const/high16 v27, 0x6000000

    and-int v27, v14, v27

    if-nez v27, :cond_12

    invoke-virtual {v12, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v27, 0x2000000

    :goto_a
    or-int v5, v5, v27

    :cond_12
    move/from16 v27, v1

    and-int/lit16 v1, v2, 0x100

    const/high16 v28, 0x30000000

    if-eqz v1, :cond_14

    or-int v5, v5, v28

    :cond_13
    move/from16 v28, v1

    move-object/from16 v1, p9

    goto :goto_c

    :cond_14
    and-int v28, v14, v28

    if-nez v28, :cond_13

    move/from16 v28, v1

    move-object/from16 v1, p9

    invoke-virtual {v12, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/high16 v29, 0x20000000

    goto :goto_b

    :cond_15
    const/high16 v29, 0x10000000

    :goto_b
    or-int v5, v5, v29

    :goto_c
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_16

    or-int/lit8 v29, v15, 0x6

    move/from16 v30, v29

    move/from16 v29, v1

    move-object/from16 v1, p10

    goto :goto_e

    :cond_16
    and-int/lit8 v29, v15, 0x6

    if-nez v29, :cond_18

    move/from16 v29, v1

    move-object/from16 v1, p10

    invoke-virtual {v12, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/16 v30, 0x4

    goto :goto_d

    :cond_17
    const/16 v30, 0x2

    :goto_d
    or-int v30, v15, v30

    goto :goto_e

    :cond_18
    move/from16 v29, v1

    move-object/from16 v1, p10

    move/from16 v30, v15

    :goto_e
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_19

    or-int/lit8 v22, v30, 0x30

    move/from16 v31, v1

    move/from16 v1, p11

    goto :goto_10

    :cond_19
    move/from16 v31, v1

    move/from16 v1, p11

    invoke-virtual {v12, v1}, Lqs0;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_1a

    goto :goto_f

    :cond_1a
    const/16 v22, 0x10

    :goto_f
    or-int v22, v30, v22

    :goto_10
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1c

    invoke-virtual {v12, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v23, 0x100

    :cond_1b
    or-int v22, v22, v23

    :cond_1c
    move/from16 v1, v22

    const v22, 0x12492493

    and-int v2, v5, v22

    const v3, 0x12492492

    if-ne v2, v3, :cond_1e

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v12, v3, v2}, Lqs0;->T(IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    if-eqz v27, :cond_1f

    const/16 v23, 0x0

    goto :goto_13

    :cond_1f
    move/from16 v23, v7

    :goto_13
    if-eqz v28, :cond_20

    const/4 v10, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 v10, p9

    :goto_14
    if-eqz v29, :cond_21

    const/16 v27, 0x0

    goto :goto_15

    :cond_21
    move-object/from16 v27, p10

    :goto_15
    if-eqz v31, :cond_22

    const/16 v28, 0x0

    goto :goto_16

    :cond_22
    move/from16 v28, p11

    .line 2
    :goto_16
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    move/from16 v29, v1

    .line 3
    sget-object v1, Lf20;->a:Lqf2;

    if-ne v7, v1, :cond_23

    .line 4
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v7

    .line 5
    invoke-virtual {v12, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    check-cast v7, Lir1;

    if-eqz p2, :cond_24

    .line 7
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-nez v30, :cond_24

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-interface {v7, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    :cond_24
    move-object v2, v6

    .line 10
    invoke-static {v11, v12}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v6

    invoke-static {v0, v12}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v9

    .line 11
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    .line 12
    invoke-static {v12}, Le61;->G(Lqs0;)Lk70;

    move-result-object v3

    .line 13
    invoke-virtual {v12, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    :cond_25
    check-cast v3, Lk70;

    move-object/from16 p9, v7

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit16 v0, v5, 0x380

    move-object/from16 p10, v2

    const/16 v2, 0x100

    if-ne v0, v2, :cond_26

    const/4 v0, 0x1

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    and-int/lit16 v2, v5, 0x1c00

    move/from16 p11, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    :goto_18
    or-int v0, p11, v0

    invoke-virtual {v12, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    move/from16 p11, v0

    .line 16
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p11, :cond_28

    if-ne v0, v1, :cond_29

    :cond_28
    move v0, v2

    goto :goto_19

    :cond_29
    move v15, v2

    move-object v14, v7

    move-object v11, v8

    move-object/from16 p7, v10

    move-object/from16 v13, v18

    const/high16 v10, 0x800000

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v18, v16

    move/from16 v16, v5

    move-object/from16 v5, p9

    goto :goto_1a

    .line 17
    :goto_19
    new-instance v2, Lz;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    const/4 v8, 0x3

    move v15, v0

    move-object v0, v3

    move-object/from16 p7, v10

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    move-object/from16 v11, v32

    const/high16 v10, 0x800000

    move/from16 v3, p2

    move-object/from16 v18, v16

    move/from16 v16, v5

    move-object/from16 v5, p9

    invoke-direct/range {v2 .. v8}, Lz;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 18
    invoke-virtual {v12, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 19
    :goto_1a
    check-cast v2, Ler0;

    invoke-static {v2, v12, v14}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 20
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 21
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Ldu0;

    const/16 v17, 0x2

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v38, v1

    move/from16 v8, v23

    move-object/from16 v11, v27

    move/from16 v12, v28

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ldu0;-><init>(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;IIII)V

    move-object/from16 v1, v38

    .line 22
    :goto_1b
    iput-object v0, v1, Ln82;->d:Ler0;

    return-void

    :cond_2a
    move-object/from16 v2, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p7

    move/from16 v8, v23

    move-object/from16 v6, v27

    move/from16 v7, v28

    .line 23
    sget-object v14, Lf52;->c:Lu20;

    .line 24
    invoke-virtual {v12, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Le52;

    move-object/from16 p9, v6

    .line 25
    iget-wide v5, v10, Le52;->g:J

    const/16 v10, 0x800

    if-ne v15, v10, :cond_2b

    const/4 v10, 0x1

    :goto_1c
    move/from16 p11, v7

    goto :goto_1d

    :cond_2b
    const/4 v10, 0x0

    goto :goto_1c

    .line 26
    :goto_1d
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2c

    if-ne v7, v1, :cond_2d

    .line 27
    :cond_2c
    new-instance v7, Lqu0;

    invoke-direct {v7, v4, v0, v9}, Lqu0;-><init>(Lyk2;Lk70;Lir1;)V

    .line 28
    invoke-virtual {v12, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 29
    :cond_2d
    check-cast v7, Lqu0;

    .line 30
    invoke-interface {v2}, Len;->b()Lfp1;

    move-result-object v10

    const/high16 v19, 0x1c00000

    move-wide/from16 v20, v5

    and-int v5, v16, v19

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_2e

    const/4 v5, 0x1

    :goto_1e
    const/16 v6, 0x800

    goto :goto_1f

    :cond_2e
    const/4 v5, 0x0

    goto :goto_1e

    :goto_1f
    if-ne v15, v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_20

    :cond_2f
    const/4 v6, 0x0

    :goto_20
    or-int/2addr v5, v6

    .line 31
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    if-ne v6, v1, :cond_31

    .line 32
    :cond_30
    new-instance v6, Liu0;

    invoke-direct {v6, v8, v4}, Liu0;-><init>(FLyk2;)V

    .line 33
    invoke-virtual {v12, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 34
    :cond_31
    check-cast v6, Lar0;

    invoke-static {v10, v6}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    move-result-object v5

    .line 35
    sget-object v6, Lcp1;->a:Lcp1;

    if-eqz p2, :cond_34

    const v10, -0x67915880

    invoke-virtual {v12, v10}, Lqs0;->c0(I)V

    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v23, v8

    .line 36
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_32

    if-ne v8, v1, :cond_33

    .line 37
    :cond_32
    new-instance v8, Ln9;

    const/16 v10, 0x10

    invoke-direct {v8, v10, v9}, Ln9;-><init>(ILir1;)V

    .line 38
    invoke-virtual {v12, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 39
    :cond_33
    check-cast v8, Lpq0;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-static {v10, v8, v6, v7}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    move-result-object v8

    .line 40
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    goto :goto_21

    :cond_34
    move-object/from16 v24, v7

    move/from16 v23, v8

    const/4 v7, 0x0

    const v8, -0x6791552d

    .line 41
    invoke-virtual {v12, v8}, Lqs0;->c0(I)V

    .line 42
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    move-object v8, v6

    .line 43
    :goto_21
    invoke-interface {v5, v8}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v5

    .line 44
    invoke-static {v5, v12, v7}, Lan;->a(Lfp1;Lqs0;I)V

    .line 45
    sget-object v10, Lmz;->a:Lmz;

    if-eqz p11, :cond_44

    const v8, 0x7567e760

    invoke-virtual {v12, v8}, Lqs0;->c0(I)V

    const/high16 v8, 0x42000000    # 32.0f

    .line 46
    invoke-static {v8}, Lob2;->b(F)Lnb2;

    move-result-object v8

    .line 47
    invoke-virtual {v12, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le52;

    move-object/from16 p10, v8

    const/16 v26, 0x6

    .line 48
    iget-wide v7, v14, Le52;->b:J

    .line 49
    invoke-interface {v2, v6, v13}, Len;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v13

    invoke-static {v13}, Lo71;->N(Lfp1;)Lfp1;

    move-result-object v13

    invoke-static {v13}, Lo71;->K(Lfp1;)Lfp1;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v40, 0x1

    sget v37, Lsu0;->d:F

    sget v38, Lsu0;->c:F

    const/high16 v39, 0x41800000    # 16.0f

    invoke-static/range {v35 .. v40}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v13

    sget v14, Lsu0;->b:F

    invoke-static {v13, v14}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v13

    .line 50
    sget-object v14, Lml2;->b:Lvi0;

    invoke-interface {v13, v14}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v13

    const/16 v14, 0x800

    if-ne v15, v14, :cond_35

    const/4 v14, 0x1

    goto :goto_22

    :cond_35
    const/4 v14, 0x0

    .line 51
    :goto_22
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_36

    if-ne v5, v1, :cond_37

    .line 52
    :cond_36
    new-instance v5, Lcu0;

    const/4 v14, 0x4

    invoke-direct {v5, v4, v14}, Lcu0;-><init>(Lyk2;I)V

    .line 53
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 54
    :cond_37
    check-cast v5, Lar0;

    invoke-static {v13, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v5

    const/16 v14, 0x800

    if-ne v15, v14, :cond_38

    const/4 v13, 0x1

    goto :goto_23

    :cond_38
    const/4 v13, 0x0

    .line 55
    :goto_23
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_39

    if-ne v14, v1, :cond_3a

    .line 56
    :cond_39
    new-instance v14, Lcu0;

    const/4 v13, 0x5

    invoke-direct {v14, v4, v13}, Lcu0;-><init>(Lyk2;I)V

    .line 57
    invoke-virtual {v12, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 58
    :cond_3a
    check-cast v14, Lar0;

    invoke-static {v5, v14}, Lu5;->S(Lfp1;Lar0;)Lfp1;

    move-result-object v5

    move-object/from16 v13, p10

    .line 59
    invoke-static {v5, v7, v8, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    move-result-object v5

    invoke-static {v5, v13}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    move-result-object v5

    .line 60
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3b

    .line 61
    sget-object v7, Lxe;->f:Lxe;

    .line 62
    invoke-virtual {v12, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    :cond_3b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v4, v7}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v5

    const/16 v14, 0x800

    if-ne v15, v14, :cond_3c

    const/4 v7, 0x1

    goto :goto_24

    :cond_3c
    const/4 v7, 0x0

    .line 64
    :goto_24
    invoke-virtual {v12, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 65
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3d

    if-ne v8, v1, :cond_3e

    .line 66
    :cond_3d
    new-instance v8, Lpu0;

    const/4 v7, 0x1

    invoke-direct {v8, v4, v0, v9, v7}, Lpu0;-><init>(Lyk2;Lk70;Lir1;I)V

    .line 67
    invoke-virtual {v12, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 68
    :cond_3e
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v4, v8}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v0

    move-object/from16 v5, v18

    const/4 v7, 0x0

    .line 69
    invoke-static {v11, v5, v12, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v8

    .line 70
    iget-wide v13, v12, Lqs0;->T:J

    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 72
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    move-result-object v9

    .line 73
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 74
    sget-object v13, Lc20;->c:Lb20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v13, Lb20;->b:Ls20;

    .line 76
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 77
    iget-boolean v14, v12, Lqs0;->S:Z

    if-eqz v14, :cond_3f

    .line 78
    invoke-virtual {v12, v13}, Lqs0;->k(Lpq0;)V

    goto :goto_25

    .line 79
    :cond_3f
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 80
    :goto_25
    sget-object v14, Lb20;->e:Lla;

    .line 81
    invoke-static {v14, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 82
    sget-object v8, Lb20;->d:Lla;

    .line 83
    invoke-static {v8, v12, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 85
    sget-object v9, Lb20;->f:Lla;

    .line 86
    invoke-static {v12, v7, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 87
    sget-object v7, Lb20;->g:Lz4;

    .line 88
    invoke-static {v12, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 89
    sget-object v2, Lb20;->c:Lla;

    .line 90
    invoke-static {v2, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v6, v0}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v32

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v37, 0x5

    const/16 v33, 0x0

    const/high16 v34, 0x41900000    # 18.0f

    const/16 v35, 0x0

    .line 92
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    const/16 v6, 0x800

    if-ne v15, v6, :cond_40

    const/4 v6, 0x1

    goto :goto_26

    :cond_40
    const/4 v6, 0x0

    .line 93
    :goto_26
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_42

    if-ne v15, v1, :cond_41

    goto :goto_27

    :cond_41
    const/4 v1, 0x0

    goto :goto_28

    .line 94
    :cond_42
    :goto_27
    new-instance v15, Lcu0;

    const/4 v1, 0x0

    invoke-direct {v15, v4, v1}, Lcu0;-><init>(Lyk2;I)V

    .line 95
    invoke-virtual {v12, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 96
    :goto_28
    check-cast v15, Lar0;

    invoke-static {v0, v15}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const/16 v19, 0x3

    shl-int/lit8 v6, v29, 0x3

    and-int/lit16 v6, v6, 0x1c00

    .line 97
    invoke-static {v11, v5, v12, v1}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v5

    .line 98
    iget-wide v3, v12, Lqs0;->T:J

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 100
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    move-result-object v3

    .line 101
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 102
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 103
    iget-boolean v4, v12, Lqs0;->S:Z

    if-eqz v4, :cond_43

    .line 104
    invoke-virtual {v12, v13}, Lqs0;->k(Lpq0;)V

    goto :goto_29

    .line 105
    :cond_43
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 106
    :goto_29
    invoke-static {v14, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 107
    invoke-static {v8, v12, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 108
    invoke-static {v1, v12, v9, v12, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 109
    invoke-static {v2, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, p12

    invoke-interface {v13, v10, v12, v0}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    .line 111
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    .line 112
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    const/4 v7, 0x0

    .line 113
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    .line 114
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Ldu0;

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v44, v1

    move/from16 v8, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ldu0;-><init>(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;IIII)V

    move-object/from16 v1, v44

    goto/16 :goto_1b

    :cond_44
    move/from16 v8, p6

    move-object/from16 v14, p7

    move-object/from16 v45, p9

    move-object v3, v4

    move-object/from16 p7, v10

    move-object/from16 v5, v18

    const/4 v7, 0x0

    const/16 v26, 0x6

    move-object/from16 v4, p5

    move/from16 v18, p11

    const v10, 0x74f228d7

    .line 115
    invoke-virtual {v12, v10}, Lqs0;->c0(I)V

    .line 116
    invoke-virtual {v12, v7}, Lqs0;->p(Z)V

    .line 117
    sget-object v7, Lm2;->n:Lxl;

    invoke-interface {v2, v6, v7}, Len;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v7

    const/high16 v10, 0x440c0000    # 560.0f

    move-object/from16 p9, v14

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v2, v10, v14}, Lml2;->l(Lfp1;FFI)Lfp1;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v7, v10}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v7

    const/16 v14, 0x800

    if-ne v15, v14, :cond_45

    const/4 v10, 0x1

    goto :goto_2a

    :cond_45
    const/4 v10, 0x0

    .line 119
    :goto_2a
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_46

    if-ne v14, v1, :cond_47

    .line 120
    :cond_46
    new-instance v14, Lcu0;

    const/4 v10, 0x1

    invoke-direct {v14, v3, v10}, Lcu0;-><init>(Lyk2;I)V

    .line 121
    invoke-virtual {v12, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 122
    :cond_47
    check-cast v14, Lar0;

    invoke-static {v7, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v7

    const/16 v14, 0x800

    if-ne v15, v14, :cond_48

    const/4 v10, 0x1

    goto :goto_2b

    :cond_48
    const/4 v10, 0x0

    .line 123
    :goto_2b
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_49

    if-ne v14, v1, :cond_4a

    .line 124
    :cond_49
    new-instance v14, Lcu0;

    const/4 v10, 0x2

    invoke-direct {v14, v3, v10}, Lcu0;-><init>(Lyk2;I)V

    .line 125
    invoke-virtual {v12, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    :cond_4a
    check-cast v14, Lar0;

    invoke-static {v7, v14}, Lu5;->S(Lfp1;Lar0;)Lfp1;

    move-result-object v7

    const/4 v10, 0x1

    .line 127
    invoke-static {v7, v2, v8, v10}, Lml2;->f(Lfp1;FFI)Lfp1;

    move-result-object v2

    invoke-interface {v2, v4}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v2

    sget-object v7, Lsu0;->a:Lnb2;

    invoke-static {v2, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    move-result-object v2

    .line 128
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4b

    .line 129
    sget-object v7, Lxe;->e:Lxe;

    .line 130
    invoke-virtual {v12, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 131
    :cond_4b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, Lvy2;->a:Lvy2;

    invoke-static {v2, v10, v7}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v2

    move-object/from16 v7, v24

    const/4 v10, 0x0

    .line 132
    invoke-static {v2, v7, v10}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    move-result-object v2

    .line 133
    invoke-static {v2}, Lo71;->K(Lfp1;)Lfp1;

    move-result-object v35

    const/high16 v39, 0x41200000    # 10.0f

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v2

    const/4 v7, 0x0

    .line 134
    invoke-static {v11, v5, v12, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v14

    move-object/from16 v32, v11

    .line 135
    iget-wide v10, v12, Lqs0;->T:J

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 137
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    move-result-object v10

    .line 138
    invoke-static {v12, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    .line 139
    sget-object v11, Lc20;->c:Lb20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget-object v11, Lb20;->b:Ls20;

    .line 141
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 142
    iget-boolean v4, v12, Lqs0;->S:Z

    if-eqz v4, :cond_4c

    .line 143
    invoke-virtual {v12, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_2c

    .line 144
    :cond_4c
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 145
    :goto_2c
    sget-object v4, Lb20;->e:Lla;

    .line 146
    invoke-static {v4, v12, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 147
    sget-object v14, Lb20;->d:Lla;

    .line 148
    invoke-static {v14, v12, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 150
    sget-object v10, Lb20;->f:Lla;

    .line 151
    invoke-static {v12, v7, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 152
    sget-object v7, Lb20;->g:Lz4;

    .line 153
    invoke-static {v12, v7}, Ly43;->j(Lqs0;Lar0;)V

    move-object/from16 v24, v13

    .line 154
    sget-object v13, Lb20;->c:Lla;

    .line 155
    invoke-static {v13, v12, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v6, v2}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v8

    const/16 v2, 0x800

    if-ne v15, v2, :cond_4d

    const/16 v25, 0x1

    goto :goto_2d

    :cond_4d
    const/16 v25, 0x0

    .line 157
    :goto_2d
    invoke-virtual {v12, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    .line 158
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_4f

    if-ne v2, v1, :cond_4e

    goto :goto_2e

    :cond_4e
    move-object/from16 v38, v6

    const/4 v6, 0x0

    goto :goto_2f

    .line 159
    :cond_4f
    :goto_2e
    new-instance v2, Lpu0;

    move-object/from16 v38, v6

    const/4 v6, 0x0

    invoke-direct {v2, v3, v0, v9, v6}, Lpu0;-><init>(Lyk2;Lk70;Lir1;I)V

    .line 160
    invoke-virtual {v12, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    :goto_2f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v2}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v0

    move-object/from16 v2, v32

    .line 162
    invoke-static {v2, v5, v12, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v8

    .line 163
    iget-wide v2, v12, Lqs0;->T:J

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 165
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    move-result-object v3

    .line 166
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 167
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 168
    iget-boolean v6, v12, Lqs0;->S:Z

    if-eqz v6, :cond_50

    .line 169
    invoke-virtual {v12, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_30

    .line 170
    :cond_50
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 171
    :goto_30
    invoke-static {v4, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 172
    invoke-static {v14, v12, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 173
    invoke-static {v2, v12, v10, v12, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 174
    invoke-static {v13, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/high16 v40, 0x41100000    # 9.0f

    const/16 v41, 0x0

    .line 175
    invoke-static/range {v38 .. v43}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    move-object/from16 v2, v38

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v3, v6}, Lml2;->j(Lfp1;FF)Lfp1;

    move-result-object v0

    const v3, 0x3e6147ae    # 0.22f

    move-wide/from16 v8, v20

    move-object/from16 v20, v5

    invoke-static {v3, v8, v9}, Lxy;->b(FJ)J

    move-result-wide v5

    .line 176
    sget-object v3, Lob2;->a:Lnb2;

    .line 177
    invoke-static {v0, v5, v6, v3}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    move-result-object v0

    sget-object v3, Lm2;->t:Lvl;

    .line 178
    new-instance v5, Ls11;

    invoke-direct {v5, v3}, Ls11;-><init>(Lvl;)V

    invoke-interface {v0, v5}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    const/4 v6, 0x0

    .line 179
    invoke-static {v0, v12, v6}, Lan;->a(Lfp1;Lqs0;I)V

    .line 180
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    move-object/from16 v0, v45

    if-nez v0, :cond_51

    if-nez p9, :cond_51

    const v3, 0x53bcfb61

    invoke-virtual {v12, v3}, Lqs0;->c0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v5

    const/high16 v8, 0x41900000    # 18.0f

    .line 182
    invoke-static {v5, v8}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v5

    move/from16 v8, v26

    invoke-static {v5, v12, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 183
    invoke-virtual {v12, v6}, Lqs0;->p(Z)V

    move-object/from16 v3, p9

    move-object/from16 v49, v1

    move-object v6, v7

    move-object v5, v13

    move/from16 v17, v15

    move-object/from16 v46, v20

    move-object/from16 v47, v32

    move-object v7, v0

    move-object v13, v4

    move-object v4, v10

    move-object v0, v12

    move-object v10, v2

    const/4 v2, 0x1

    goto/16 :goto_3a

    :cond_51
    :goto_31
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_52
    move-object/from16 v0, v45

    goto :goto_31

    :goto_32
    const v5, 0x53bd055a

    .line 184
    invoke-virtual {v12, v5}, Lqs0;->c0(I)V

    .line 185
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v3, 0x41300000    # 11.0f

    .line 186
    invoke-static {v5, v6, v3}, Ll2;->I(Lfp1;FF)Lfp1;

    move-result-object v3

    sget-object v5, Lm2;->k:Lxl;

    const/4 v6, 0x0

    .line 187
    invoke-static {v5, v6}, Lan;->d(La4;Z)Lbo1;

    move-result-object v5

    move-object/from16 p11, v7

    .line 188
    iget-wide v6, v12, Lqs0;->T:J

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 190
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    move-result-object v7

    .line 191
    invoke-static {v12, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v3

    .line 192
    invoke-virtual {v12}, Lqs0;->f0()V

    move-object/from16 v38, v2

    .line 193
    iget-boolean v2, v12, Lqs0;->S:Z

    if-eqz v2, :cond_53

    .line 194
    invoke-virtual {v12, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_33

    .line 195
    :cond_53
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 196
    :goto_33
    invoke-static {v4, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 197
    invoke-static {v14, v12, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    move-object/from16 v2, p11

    .line 198
    invoke-static {v6, v12, v10, v12, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 199
    invoke-static {v13, v12, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_54

    .line 201
    new-instance v3, Lyl0;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lyl0;-><init>(I)V

    .line 202
    invoke-virtual {v12, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    :cond_54
    check-cast v3, Lar0;

    new-instance v5, Lku0;

    invoke-direct {v5, v0, v8, v9}, Lku0;-><init>(Ler0;J)V

    const v6, 0x65ec7f0b

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v6

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0xe

    const v8, 0x186180

    or-int/2addr v8, v5

    const/16 v9, 0x2a

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-string v4, "title"

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v45, v0

    move-object/from16 p11, v10

    move-object v7, v12

    move-object/from16 v12, v17

    move-object/from16 v46, v20

    move-object/from16 v48, v21

    move-object/from16 v49, v25

    move-object/from16 v47, v32

    move-object/from16 v10, v38

    move-object/from16 v0, p1

    move/from16 v17, v15

    move-object/from16 v15, p10

    move-object/from16 p10, v13

    move-object/from16 v13, v22

    invoke-static/range {v0 .. v9}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    move-object v0, v7

    const v1, 0x5badd101

    .line 204
    sget-object v2, Lfn;->a:Lfn;

    if-eqz v45, :cond_56

    const v3, -0x3f15f8ea

    invoke-virtual {v0, v3}, Lqs0;->c0(I)V

    sget-object v3, Lm2;->j:Lxl;

    invoke-virtual {v2, v10, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v3

    const/4 v7, 0x0

    .line 205
    invoke-static {v15, v12, v0, v7}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v4

    .line 206
    iget-wide v5, v0, Lqs0;->T:J

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 208
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    move-result-object v6

    .line 209
    invoke-static {v0, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 211
    iget-boolean v7, v0, Lqs0;->S:Z

    if-eqz v7, :cond_55

    .line 212
    invoke-virtual {v0, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_34

    .line 213
    :cond_55
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 214
    :goto_34
    invoke-static {v13, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    invoke-static {v14, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    move-object/from16 v4, p11

    move-object/from16 v6, v48

    .line 216
    invoke-static {v5, v0, v4, v0, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    move-object/from16 v5, p10

    .line 217
    invoke-static {v5, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    and-int/lit8 v3, v29, 0xe

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, v45

    invoke-interface {v7, v0, v3}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 219
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    const/4 v3, 0x0

    .line 220
    :goto_35
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    goto :goto_36

    :cond_56
    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v7, v45

    move-object/from16 v6, v48

    const/4 v3, 0x0

    .line 221
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    goto :goto_35

    :goto_36
    if-eqz p9, :cond_58

    const v1, -0x3f15edaa

    .line 222
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    move-object/from16 v1, v24

    invoke-virtual {v2, v10, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v1

    .line 223
    invoke-static {v15, v12, v0, v3}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v2

    .line 224
    iget-wide v8, v0, Lqs0;->T:J

    .line 225
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 226
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    move-result-object v8

    .line 227
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 229
    iget-boolean v9, v0, Lqs0;->S:Z

    if-eqz v9, :cond_57

    .line 230
    invoke-virtual {v0, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_37

    .line 231
    :cond_57
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 232
    :goto_37
    invoke-static {v13, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 233
    invoke-static {v14, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 234
    invoke-static {v3, v0, v4, v0, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 235
    invoke-static {v5, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x1b

    and-int/lit8 v1, v1, 0xe

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p9

    invoke-interface {v3, v0, v1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 237
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    const/4 v8, 0x0

    .line 238
    :goto_38
    invoke-virtual {v0, v8}, Lqs0;->p(Z)V

    goto :goto_39

    :cond_58
    move v8, v3

    const/4 v2, 0x1

    move-object/from16 v3, p9

    .line 239
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    goto :goto_38

    .line 240
    :goto_39
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 241
    invoke-virtual {v0, v8}, Lqs0;->p(Z)V

    .line 242
    :goto_3a
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 243
    invoke-static {v10, v2}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v1

    move/from16 v15, v17

    const/16 v2, 0x800

    if-ne v15, v2, :cond_59

    const/4 v9, 0x1

    goto :goto_3b

    :cond_59
    const/4 v9, 0x0

    .line 244
    :goto_3b
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_5b

    move-object/from16 v8, v49

    if-ne v2, v8, :cond_5a

    goto :goto_3c

    :cond_5a
    move-object/from16 v8, p3

    const/4 v10, 0x3

    goto :goto_3d

    .line 245
    :cond_5b
    :goto_3c
    new-instance v2, Lcu0;

    move-object/from16 v8, p3

    const/4 v10, 0x3

    invoke-direct {v2, v8, v10}, Lcu0;-><init>(Lyk2;I)V

    .line 246
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 247
    :goto_3d
    check-cast v2, Lar0;

    invoke-static {v1, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v1

    const v2, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x43be0000    # 380.0f

    const/4 v12, 0x4

    const/4 v15, 0x0

    .line 248
    invoke-static {v2, v15, v9, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v2

    invoke-static {v1, v2}, Lu5;->E(Lfp1;Llo2;)Lfp1;

    move-result-object v1

    shl-int/lit8 v2, v29, 0x3

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v9, v46

    move-object/from16 v10, v47

    const/4 v12, 0x0

    .line 249
    invoke-static {v10, v9, v0, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v9

    move v12, v2

    move-object v10, v3

    .line 250
    iget-wide v2, v0, Lqs0;->T:J

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 252
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    move-result-object v3

    .line 253
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 255
    iget-boolean v15, v0, Lqs0;->S:Z

    if-eqz v15, :cond_5c

    .line 256
    invoke-virtual {v0, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_3e

    .line 257
    :cond_5c
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 258
    :goto_3e
    invoke-static {v13, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 259
    invoke-static {v14, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 260
    invoke-static {v2, v0, v4, v0, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 261
    invoke-static {v5, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p7

    move-object/from16 v13, p12

    invoke-interface {v13, v2, v0, v1}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 263
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 264
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    move-object v11, v7

    move/from16 v12, v18

    goto :goto_3f

    :cond_5d
    move-object v8, v4

    move-object v0, v12

    .line 265
    invoke-virtual {v0}, Lqs0;->W()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v23, v7

    .line 266
    :goto_3f
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Ldu0;

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v50, v1

    move-object v4, v8

    move/from16 v8, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ldu0;-><init>(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;IIII)V

    move-object/from16 v1, v50

    goto/16 :goto_1b

    :cond_5e
    return-void
.end method

.method public static final b(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V
    .locals 13

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x2f4fdd46

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    or-int/lit16 v7, v0, 0x180

    .line 28
    .line 29
    and-int/lit16 v0, v7, 0x493

    .line 30
    .line 31
    const/16 v2, 0x492

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    move v0, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x1

    .line 41
    .line 42
    invoke-virtual {v3, v2, v0}, Lqs0;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const v0, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x43f00000    # 480.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v4, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v4, 0xc30

    .line 59
    .line 60
    const/16 v5, 0x14

    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const-string v2, "btn"

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lf52;->c:Lu20;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Le52;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    sget-object v2, Lf20;->a:Lqf2;

    .line 89
    .line 90
    if-ne v4, v2, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v4, Lke;

    .line 93
    .line 94
    const/16 v2, 0x10

    .line 95
    .line 96
    invoke-direct {v4, v0, v2}, Lke;-><init>(Lxo2;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v4, Lar0;

    .line 103
    .line 104
    sget-object v0, Lcp1;->a:Lcp1;

    .line 105
    .line 106
    invoke-static {v0, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v4, 0x3f5c28f6    # 0.86f

    .line 111
    .line 112
    .line 113
    move-object/from16 v10, p3

    .line 114
    .line 115
    invoke-static {v2, v4, v9, v10}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v4, 0x42180000    # 38.0f

    .line 120
    .line 121
    invoke-static {v2, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v4, v1, Le52;->j:J

    .line 126
    .line 127
    sget-object v11, Lob2;->a:Lnb2;

    .line 128
    .line 129
    invoke-static {v2, v4, v5, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Lm2;->k:Lxl;

    .line 134
    .line 135
    invoke-static {v4, v8}, Lan;->d(La4;Z)Lbo1;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v11, v3, Lqs0;->T:J

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v3, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v11, Lc20;->c:Lb20;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v11, Lb20;->b:Ls20;

    .line 159
    .line 160
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v12, v3, Lqs0;->S:Z

    .line 164
    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3, v11}, Lqs0;->k(Lpq0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v11, Lb20;->e:Lla;

    .line 175
    .line 176
    invoke-static {v11, v3, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lb20;->d:Lla;

    .line 180
    .line 181
    invoke-static {v4, v3, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lb20;->f:Lla;

    .line 189
    .line 190
    invoke-static {v3, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lb20;->g:Lz4;

    .line 194
    .line 195
    invoke-static {v3, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lb20;->c:Lla;

    .line 199
    .line 200
    invoke-static {v4, v3, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-wide v1, v1, Le52;->g:J

    .line 204
    .line 205
    const/high16 v4, 0x41a00000    # 20.0f

    .line 206
    .line 207
    invoke-static {v0, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    and-int/lit8 v4, v7, 0xe

    .line 212
    .line 213
    or-int/lit16 v4, v4, 0x1b0

    .line 214
    .line 215
    move-object v5, v3

    .line 216
    move v6, v4

    .line 217
    move-wide v3, v1

    .line 218
    move-object v1, p1

    .line 219
    move-object v2, v0

    .line 220
    move-object v0, p0

    .line 221
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 222
    .line 223
    .line 224
    move-object v3, v5

    .line 225
    invoke-virtual {v3, v9}, Lqs0;->p(Z)V

    .line 226
    .line 227
    .line 228
    move v4, v9

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object/from16 v10, p3

    .line 231
    .line 232
    invoke-virtual {v3}, Lqs0;->W()V

    .line 233
    .line 234
    .line 235
    move v4, p2

    .line 236
    :goto_3
    invoke-virtual {v3}, Lqs0;->u()Ln82;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    new-instance v1, Lfu0;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v2, p0

    .line 246
    move-object v3, p1

    .line 247
    move/from16 v6, p5

    .line 248
    .line 249
    move-object v5, v10

    .line 250
    invoke-direct/range {v1 .. v7}, Lfu0;-><init>(Ly21;Ljava/lang/String;ZLpq0;II)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 254
    .line 255
    :cond_6
    return-void
.end method

.method public static final c(Lpq0;Lqs0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x6f52fb6b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v2, p2, v2

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/2addr v2, v6

    .line 39
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lf52;->c:Lu20;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Le52;

    .line 52
    .line 53
    sget-object v3, Lcp1;->a:Lcp1;

    .line 54
    .line 55
    const v4, 0x3f6b851f    # 0.92f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    invoke-static {v3, v4, v5, v0, v7}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x42180000    # 38.0f

    .line 64
    .line 65
    invoke-static {v3, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v8, v2, Le52;->j:J

    .line 70
    .line 71
    sget-object v4, Lob2;->a:Lnb2;

    .line 72
    .line 73
    invoke-static {v3, v8, v9, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x41700000    # 15.0f

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v3, v4, v8, v7}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lm2;->k:Lxl;

    .line 85
    .line 86
    invoke-static {v4, v5}, Lan;->d(La4;Z)Lbo1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v7, v1, Lqs0;->T:J

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v1, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v8, Lc20;->c:Lb20;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lb20;->b:Ls20;

    .line 110
    .line 111
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, v1, Lqs0;->S:Z

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lqs0;->k(Lpq0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v8, Lb20;->e:Lla;

    .line 126
    .line 127
    invoke-static {v8, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lb20;->d:Lla;

    .line 131
    .line 132
    invoke-static {v4, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lb20;->f:Lla;

    .line 140
    .line 141
    invoke-static {v1, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lb20;->g:Lz4;

    .line 145
    .line 146
    invoke-static {v1, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lb20;->c:Lla;

    .line 150
    .line 151
    invoke-static {v4, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-wide v3, v2, Le52;->g:J

    .line 155
    .line 156
    const/16 v2, 0xf

    .line 157
    .line 158
    invoke-static {v2}, Lwv2;->g(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    move v2, v6

    .line 163
    move-wide v6, v7

    .line 164
    sget-object v8, Lkp0;->k:Lkp0;

    .line 165
    .line 166
    const/16 v23, 0x6000

    .line 167
    .line 168
    const v24, 0x3bfaa

    .line 169
    .line 170
    .line 171
    const-string v1, "Close"

    .line 172
    .line 173
    move v5, v2

    .line 174
    const/4 v2, 0x0

    .line 175
    move v9, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move v10, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move v12, v10

    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    move v13, v12

    .line 183
    const/4 v12, 0x0

    .line 184
    move v15, v13

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    move/from16 v16, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move/from16 v17, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move/from16 v18, v17

    .line 195
    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    move/from16 v19, v18

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    move/from16 v20, v19

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move/from16 v21, v20

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const v22, 0x186006

    .line 211
    .line 212
    .line 213
    move/from16 v0, v21

    .line 214
    .line 215
    move-object/from16 v21, p1

    .line 216
    .line 217
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v21

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v1}, Lqs0;->W()V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    new-instance v1, Lk22;

    .line 236
    .line 237
    const/16 v2, 0x9

    .line 238
    .line 239
    move-object/from16 v3, p0

    .line 240
    .line 241
    move/from16 v4, p2

    .line 242
    .line 243
    invoke-direct {v1, v3, v4, v2}, Lk22;-><init>(Lpq0;II)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 247
    .line 248
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v2, p8

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v5, -0x30190aa3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v5}, Lqs0;->d0(I)Lqs0;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v2, 0x6

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-virtual {v8, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v6

    .line 38
    :goto_0
    or-int/2addr v7, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v7, v2

    .line 43
    :goto_1
    invoke-virtual {v8, v0}, Lqs0;->c(F)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v9

    .line 55
    invoke-virtual {v8, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v7, v9

    .line 67
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v7, v9

    .line 79
    and-int/lit8 v9, p9, 0x10

    .line 80
    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    or-int/lit16 v7, v7, 0x6000

    .line 84
    .line 85
    :cond_5
    move/from16 v10, p4

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    and-int/lit16 v10, v2, 0x6000

    .line 89
    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    move/from16 v10, p4

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lqs0;->d(I)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_7

    .line 99
    .line 100
    const/16 v11, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v11, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v7, v11

    .line 106
    :goto_6
    and-int/lit8 v11, p9, 0x20

    .line 107
    .line 108
    const/high16 v13, 0x30000

    .line 109
    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    or-int/2addr v7, v13

    .line 113
    :cond_8
    move-object/from16 v13, p5

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    and-int/2addr v13, v2

    .line 117
    if-nez v13, :cond_8

    .line 118
    .line 119
    move-object/from16 v13, p5

    .line 120
    .line 121
    invoke-virtual {v8, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const/high16 v14, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v14, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v7, v14

    .line 133
    :goto_8
    const/high16 v14, 0x180000

    .line 134
    .line 135
    and-int/2addr v14, v2

    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    const/high16 v14, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/high16 v14, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v7, v14

    .line 150
    :cond_c
    move/from16 v29, v7

    .line 151
    .line 152
    const v7, 0x92493

    .line 153
    .line 154
    .line 155
    and-int v7, v29, v7

    .line 156
    .line 157
    const v14, 0x92492

    .line 158
    .line 159
    .line 160
    move/from16 v16, v9

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    if-eq v7, v14, :cond_d

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    move v7, v9

    .line 168
    :goto_a
    and-int/lit8 v14, v29, 0x1

    .line 169
    .line 170
    invoke-virtual {v8, v14, v7}, Lqs0;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_1c

    .line 175
    .line 176
    if-eqz v16, :cond_e

    .line 177
    .line 178
    move/from16 v30, v9

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_e
    move/from16 v30, v10

    .line 182
    .line 183
    :goto_b
    if-eqz v11, :cond_f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    :cond_f
    sget-object v10, Lf52;->c:Lu20;

    .line 187
    .line 188
    invoke-virtual {v8, v10}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Le52;

    .line 193
    .line 194
    iget-wide v10, v10, Le52;->g:J

    .line 195
    .line 196
    sget-object v14, Lcp1;->a:Lcp1;

    .line 197
    .line 198
    const/high16 v12, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v14, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/high16 v15, 0x40c00000    # 6.0f

    .line 205
    .line 206
    move-object/from16 p5, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static {v7, v15, v13, v6}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v15, Lqy;->j:Lli;

    .line 214
    .line 215
    sget-object v6, Lm2;->s:Lvl;

    .line 216
    .line 217
    invoke-static {v15, v6, v8, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-wide/from16 v25, v10

    .line 222
    .line 223
    iget-wide v9, v8, Lqs0;->T:J

    .line 224
    .line 225
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v8, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v11, Lc20;->c:Lb20;

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v11, Lb20;->b:Ls20;

    .line 243
    .line 244
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v13, v8, Lqs0;->S:Z

    .line 248
    .line 249
    if-eqz v13, :cond_10

    .line 250
    .line 251
    invoke-virtual {v8, v11}, Lqs0;->k(Lpq0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_10
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 256
    .line 257
    .line 258
    :goto_c
    sget-object v13, Lb20;->e:Lla;

    .line 259
    .line 260
    invoke-static {v13, v8, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lb20;->d:Lla;

    .line 264
    .line 265
    invoke-static {v6, v8, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lb20;->f:Lla;

    .line 273
    .line 274
    invoke-static {v8, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lb20;->g:Lz4;

    .line 278
    .line 279
    invoke-static {v8, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 280
    .line 281
    .line 282
    sget-object v15, Lb20;->c:Lla;

    .line 283
    .line 284
    invoke-static {v15, v8, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0xd

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/high16 v18, 0x41200000    # 10.0f

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v16, v14

    .line 298
    .line 299
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v14, Lm2;->q:Lwl;

    .line 304
    .line 305
    sget-object v2, Lqy;->i:Lki;

    .line 306
    .line 307
    const/16 v12, 0x30

    .line 308
    .line 309
    invoke-static {v2, v14, v8, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-wide v4, v8, Lqs0;->T:J

    .line 314
    .line 315
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v8, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v12, v8, Lqs0;->S:Z

    .line 331
    .line 332
    if-eqz v12, :cond_11

    .line 333
    .line 334
    invoke-virtual {v8, v11}, Lqs0;->k(Lpq0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_11
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 339
    .line 340
    .line 341
    :goto_d
    invoke-static {v13, v8, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v8, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v8, v10, v8, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15, v8, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    .line 354
    .line 355
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    new-instance v6, Lx91;

    .line 360
    .line 361
    const/high16 v2, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-direct {v6, v2, v4}, Lx91;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v4, v29, 0xe

    .line 368
    .line 369
    or-int/lit16 v4, v4, 0x6000

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const v28, 0x3ffe8

    .line 376
    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    move v7, v15

    .line 382
    const-wide/16 v14, 0x0

    .line 383
    .line 384
    move-object/from16 v17, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v19, v17

    .line 389
    .line 390
    move/from16 v20, v18

    .line 391
    .line 392
    const-wide/16 v17, 0x0

    .line 393
    .line 394
    move-object/from16 v21, v19

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    move/from16 v31, v20

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    move-object/from16 v32, v21

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/high16 v33, 0x20000

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/high16 v34, 0x100000

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v35, 0x2

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    move-wide/from16 v37, v25

    .line 419
    .line 420
    move-object/from16 v25, v8

    .line 421
    .line 422
    move-wide/from16 v7, v37

    .line 423
    .line 424
    move-object/from16 v2, p5

    .line 425
    .line 426
    move/from16 v26, v4

    .line 427
    .line 428
    move-object/from16 v36, v32

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    move/from16 v32, v5

    .line 432
    .line 433
    move-object/from16 v5, p0

    .line 434
    .line 435
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v8, v25

    .line 439
    .line 440
    move-wide/from16 v25, v37

    .line 441
    .line 442
    const v11, 0x57c053eb

    .line 443
    .line 444
    .line 445
    const/16 v33, 0xe

    .line 446
    .line 447
    if-eqz v2, :cond_1a

    .line 448
    .line 449
    const v5, 0x588bb8e6    # 1.22901E15f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v5}, Lqs0;->c0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sub-float v5, v0, v5

    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    iget v6, v3, Lly;->b:F

    .line 466
    .line 467
    iget v7, v3, Lly;->a:F

    .line 468
    .line 469
    sub-float/2addr v6, v7

    .line 470
    const v7, 0x3c449ba6    # 0.012f

    .line 471
    .line 472
    .line 473
    mul-float/2addr v6, v7

    .line 474
    cmpl-float v5, v5, v6

    .line 475
    .line 476
    if-lez v5, :cond_12

    .line 477
    .line 478
    const/high16 v5, 0x3f800000    # 1.0f

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_12
    move/from16 v5, v32

    .line 482
    .line 483
    :goto_e
    const/16 v6, 0xc8

    .line 484
    .line 485
    const/4 v7, 0x6

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v6, v15, v4, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const/16 v9, 0xc30

    .line 492
    .line 493
    const/16 v10, 0x14

    .line 494
    .line 495
    const-string v7, "off"

    .line 496
    .line 497
    invoke-static/range {v5 .. v10}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    cmpl-float v5, v5, v32

    .line 512
    .line 513
    if-lez v5, :cond_19

    .line 514
    .line 515
    const v5, 0x588ea9bd

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v5}, Lqs0;->c0(I)V

    .line 519
    .line 520
    .line 521
    sget-wide v5, Ldx0;->a:J

    .line 522
    .line 523
    move v7, v11

    .line 524
    invoke-static/range {v33 .. v33}, Lwv2;->g(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    sget-object v12, Lkp0;->k:Lkp0;

    .line 529
    .line 530
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    sget-object v14, Lf20;->a:Lqf2;

    .line 539
    .line 540
    if-nez v9, :cond_13

    .line 541
    .line 542
    if-ne v13, v14, :cond_14

    .line 543
    .line 544
    :cond_13
    new-instance v13, Lke;

    .line 545
    .line 546
    const/16 v9, 0xf

    .line 547
    .line 548
    invoke-direct {v13, v4, v9}, Lke;-><init>(Lxo2;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    check-cast v13, Lar0;

    .line 555
    .line 556
    move-object/from16 v4, v36

    .line 557
    .line 558
    invoke-static {v4, v13}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    const/high16 v9, 0x380000

    .line 563
    .line 564
    and-int v9, v29, v9

    .line 565
    .line 566
    const/high16 v13, 0x100000

    .line 567
    .line 568
    if-ne v9, v13, :cond_15

    .line 569
    .line 570
    const/4 v9, 0x1

    .line 571
    goto :goto_f

    .line 572
    :cond_15
    const/4 v9, 0x0

    .line 573
    :goto_f
    const/high16 v13, 0x70000

    .line 574
    .line 575
    and-int v13, v29, v13

    .line 576
    .line 577
    const/high16 v15, 0x20000

    .line 578
    .line 579
    if-ne v13, v15, :cond_16

    .line 580
    .line 581
    const/4 v13, 0x1

    .line 582
    goto :goto_10

    .line 583
    :cond_16
    const/4 v13, 0x0

    .line 584
    :goto_10
    or-int/2addr v9, v13

    .line 585
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    if-nez v9, :cond_17

    .line 590
    .line 591
    if-ne v13, v14, :cond_18

    .line 592
    .line 593
    :cond_17
    new-instance v13, Lg9;

    .line 594
    .line 595
    const/16 v9, 0x15

    .line 596
    .line 597
    invoke-direct {v13, v9, v1, v2}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_18
    check-cast v13, Lpq0;

    .line 604
    .line 605
    const v9, 0x3f6b851f    # 0.92f

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x2

    .line 609
    const/4 v15, 0x0

    .line 610
    invoke-static {v4, v9, v15, v13, v14}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const/high16 v9, 0x40000000    # 2.0f

    .line 615
    .line 616
    const/high16 v13, 0x41200000    # 10.0f

    .line 617
    .line 618
    invoke-static {v4, v13, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const v28, 0x3ffa8

    .line 625
    .line 626
    .line 627
    move-wide/from16 v37, v5

    .line 628
    .line 629
    move v6, v7

    .line 630
    move-wide/from16 v7, v37

    .line 631
    .line 632
    const-string v5, "Restore"

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const-wide/16 v14, 0x0

    .line 637
    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const-wide/16 v17, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    move-wide/from16 v34, v25

    .line 655
    .line 656
    const v26, 0x186006

    .line 657
    .line 658
    .line 659
    move v0, v6

    .line 660
    move-object v6, v4

    .line 661
    move v4, v0

    .line 662
    move-object/from16 v25, p7

    .line 663
    .line 664
    move-wide/from16 v0, v34

    .line 665
    .line 666
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v8, v25

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    :goto_11
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_19
    move v4, v11

    .line 677
    move-wide/from16 v0, v25

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :goto_12
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_1a
    move v4, v11

    .line 689
    move-wide/from16 v0, v25

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_12

    .line 696
    :goto_13
    if-eqz p3, :cond_1b

    .line 697
    .line 698
    const v4, 0x3467d596

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 702
    .line 703
    .line 704
    const v4, 0x3f1eb852    # 0.62f

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v0, v1}, Lxy;->b(FJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    const-wide/high16 v0, 0x402d000000000000L    # 14.5

    .line 712
    .line 713
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 714
    .line 715
    .line 716
    move-result-wide v9

    .line 717
    shr-int/lit8 v0, v29, 0x9

    .line 718
    .line 719
    and-int/lit8 v0, v0, 0xe

    .line 720
    .line 721
    or-int/lit16 v0, v0, 0x6000

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const v27, 0x3ffea

    .line 726
    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const-wide/16 v13, 0x0

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    const-wide/16 v16, 0x0

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/16 v20, 0x0

    .line 742
    .line 743
    const/16 v21, 0x0

    .line 744
    .line 745
    const/16 v22, 0x0

    .line 746
    .line 747
    const/16 v23, 0x0

    .line 748
    .line 749
    move-object/from16 v4, p3

    .line 750
    .line 751
    move-object/from16 v24, p7

    .line 752
    .line 753
    move/from16 v25, v0

    .line 754
    .line 755
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v8, v24

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    :goto_14
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 762
    .line 763
    .line 764
    const/4 v4, 0x1

    .line 765
    goto :goto_15

    .line 766
    :cond_1b
    const/4 v15, 0x0

    .line 767
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 768
    .line 769
    .line 770
    goto :goto_14

    .line 771
    :goto_15
    invoke-virtual {v8, v4}, Lqs0;->p(Z)V

    .line 772
    .line 773
    .line 774
    shr-int/lit8 v0, v29, 0x3

    .line 775
    .line 776
    and-int/lit8 v0, v0, 0xe

    .line 777
    .line 778
    shr-int/lit8 v1, v29, 0xf

    .line 779
    .line 780
    and-int/lit8 v1, v1, 0x70

    .line 781
    .line 782
    or-int/2addr v0, v1

    .line 783
    shl-int/lit8 v1, v29, 0x3

    .line 784
    .line 785
    and-int/lit16 v1, v1, 0x1c00

    .line 786
    .line 787
    or-int/2addr v0, v1

    .line 788
    const v1, 0xe000

    .line 789
    .line 790
    .line 791
    and-int v1, v29, v1

    .line 792
    .line 793
    or-int v13, v0, v1

    .line 794
    .line 795
    const/16 v14, 0x3e4

    .line 796
    .line 797
    move-object v7, v2

    .line 798
    const/4 v2, 0x0

    .line 799
    const/4 v5, 0x0

    .line 800
    move-object v0, v7

    .line 801
    const-wide/16 v6, 0x0

    .line 802
    .line 803
    const-wide/16 v8, 0x0

    .line 804
    .line 805
    const/4 v10, 0x0

    .line 806
    const/4 v11, 0x0

    .line 807
    move-object/from16 v1, p6

    .line 808
    .line 809
    move-object/from16 v12, p7

    .line 810
    .line 811
    move-object/from16 p5, v0

    .line 812
    .line 813
    move v15, v4

    .line 814
    move/from16 v4, v30

    .line 815
    .line 816
    move/from16 v0, p1

    .line 817
    .line 818
    invoke-static/range {v0 .. v14}, Ldx0;->c(FLar0;Lfp1;Lly;IZJJFLpq0;Lqs0;II)V

    .line 819
    .line 820
    .line 821
    move-object v8, v12

    .line 822
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v6, p5

    .line 826
    .line 827
    move v5, v4

    .line 828
    goto :goto_16

    .line 829
    :cond_1c
    invoke-virtual {v8}, Lqs0;->W()V

    .line 830
    .line 831
    .line 832
    move v5, v10

    .line 833
    move-object v6, v13

    .line 834
    :goto_16
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    if-eqz v10, :cond_1d

    .line 839
    .line 840
    new-instance v0, Leu0;

    .line 841
    .line 842
    move-object/from16 v1, p0

    .line 843
    .line 844
    move/from16 v2, p1

    .line 845
    .line 846
    move-object/from16 v3, p2

    .line 847
    .line 848
    move-object/from16 v4, p3

    .line 849
    .line 850
    move-object/from16 v7, p6

    .line 851
    .line 852
    move/from16 v8, p8

    .line 853
    .line 854
    move/from16 v9, p9

    .line 855
    .line 856
    invoke-direct/range {v0 .. v9}, Leu0;-><init>(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;II)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 860
    .line 861
    :cond_1d
    return-void
.end method

.method public static e(Lfp1;ZFFI)Lfp1;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v5, p3

    .line 7
    sget-wide v2, Ldx0;->a:J

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhu0;

    .line 13
    .line 14
    move v1, p1

    .line 15
    move v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lhu0;-><init>(ZJFF)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final f(Lfp1;IF)Lfp1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgu0;

    .line 5
    .line 6
    invoke-direct {v0, p2, p1}, Lgu0;-><init>(FI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

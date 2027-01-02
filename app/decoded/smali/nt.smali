.class public abstract Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lk92;

.field public static final b:Lk92;

.field public static final c:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk92;

    .line 2
    .line 3
    const-string v1, "like|heart|fav|thumb|love|save|collection|library|gef\u00e4llt|merken"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk92;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnt;->a:Lk92;

    .line 9
    .line 10
    new-instance v0, Lk92;

    .line 11
    .line 12
    const-string v1, "shuffle|repeat|loop|random|zufall|wiederhol"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lk92;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnt;->b:Lk92;

    .line 18
    .line 19
    const-string v0, "M12 3a9 9 0 0 0-9 9v7a2 2 0 0 0 2 2h2a2 2 0 0 0 2-2v-4a2 2 0 0 0-2-2H5v-1a7 7 0 0 1 14 0v1h-2a2 2 0 0 0-2 2v4a2 2 0 0 0 2 2h2a2 2 0 0 0 2-2v-7a9 9 0 0 0-9-9z"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lnt;->c:Ly21;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lpq0;Lqs0;I)V
    .locals 13

    .line 1
    const v0, -0x2969d318

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v2}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lmo1;->b:Le02;

    .line 35
    .line 36
    sget-object v0, Lmo1;->g:Le02;

    .line 37
    .line 38
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lk7;

    .line 44
    .line 45
    const/16 v0, 0x1a4

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-static {v0, v3, v2, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v0, Lqs;

    .line 54
    .line 55
    invoke-direct {v0, v3, p0}, Lqs;-><init>(ILpq0;)V

    .line 56
    .line 57
    .line 58
    const v2, 0x8573329

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4, v0, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/16 v11, 0x6d80

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const-string v8, "bigCover"

    .line 70
    .line 71
    move-object v10, p1

    .line 72
    invoke-static/range {v5 .. v12}, Lji2;->b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v10, p1

    .line 77
    invoke-virtual {v10}, Lqs0;->W()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance v0, Lk22;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, v1}, Lk22;-><init>(Lpq0;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static final b(Lpq0;Lpq0;FLpq0;FLa10;Lpq0;Lpq0;Lqs0;I)V
    .locals 78

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    move/from16 v3, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x752eb638

    .line 1
    invoke-virtual {v9, v0}, Lqs0;->d0(I)Lqs0;

    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Lqs0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lqs0;->c(F)Z

    move-result v4

    const/16 v14, 0x4000

    if-eqz v4, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x400000

    :goto_4
    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    const/16 v16, 0x2

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lqs0;->T(IZ)Z

    move-result v4

    if-eqz v4, :cond_89

    .line 2
    invoke-static {}, Lc6;->c()Lip2;

    move-result-object v4

    .line 3
    invoke-virtual {v9, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Landroid/content/Context;

    .line 5
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v13, Lf20;->a:Lqf2;

    if-ne v5, v13, :cond_6

    .line 7
    invoke-static {v9}, Le61;->G(Lqs0;)Lk70;

    move-result-object v5

    .line 8
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 9
    :cond_6
    check-cast v5, Lk70;

    .line 10
    sget-object v18, Lmo1;->b:Le02;

    invoke-static {}, Lmo1;->c()Z

    move-result v15

    const/16 v19, 0x1

    .line 11
    invoke-static {v15, v9}, Lnt;->j(ZLqs0;)Li81;

    move-result-object v6

    .line 12
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_7

    .line 13
    new-instance v12, Lev0;

    invoke-direct {v12, v5}, Lev0;-><init>(Lk70;)V

    .line 14
    invoke-virtual {v9, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 15
    :cond_7
    move-object/from16 v22, v12

    check-cast v22, Lev0;

    .line 16
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_8

    .line 17
    new-instance v12, Lev0;

    invoke-direct {v12, v5}, Lev0;-><init>(Lk70;)V

    .line 18
    invoke-virtual {v9, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 19
    :cond_8
    check-cast v12, Lev0;

    const/16 v27, 0x0

    .line 20
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_9

    .line 21
    new-instance v10, Lev0;

    invoke-direct {v10, v5}, Lev0;-><init>(Lk70;)V

    .line 22
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 23
    :cond_9
    check-cast v10, Lev0;

    const v5, 0x3fe7ef9e    # 1.812f

    mul-float/2addr v5, v3

    const v21, 0xe000

    move-object/from16 v23, v6

    and-int v6, v0, v21

    if-ne v6, v14, :cond_a

    move/from16 v21, v19

    goto :goto_6

    :cond_a
    move/from16 v21, v27

    .line 24
    :goto_6
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v14

    const v11, 0x3e3851ec    # 0.18f

    if-nez v21, :cond_c

    if-ne v14, v13, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v24, v0

    goto :goto_8

    .line 25
    :cond_c
    :goto_7
    new-instance v14, Ldw0;

    const v21, 0x3df5c28f    # 0.12f

    move/from16 v24, v0

    mul-float v0, v3, v21

    invoke-direct {v14, v11, v0, v1, v2}, Ldw0;-><init>(FFLpq0;Lpq0;)V

    .line 26
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 27
    :goto_8
    check-cast v14, Ldw0;

    .line 28
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    const/16 v31, 0x3

    if-ne v0, v13, :cond_d

    const/4 v11, 0x4

    const v32, 0x3ecccccd    # 0.4f

    .line 29
    new-array v0, v11, [F

    aput v32, v0, v27

    const v11, 0x3f051eb8    # 0.52f

    aput v11, v0, v19

    aput v32, v0, v16

    const v11, 0x3f23d70a    # 0.64f

    aput v11, v0, v31

    .line 30
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    const v32, 0x3ecccccd    # 0.4f

    .line 31
    :goto_9
    move-object v11, v0

    check-cast v11, [F

    .line 32
    invoke-static {}, Lt20;->c()Lip2;

    move-result-object v0

    .line 33
    invoke-virtual {v9, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, Lpa0;

    move-object/from16 v33, v11

    .line 35
    invoke-interface {v0, v7}, Lpa0;->G0(F)F

    move-result v11

    const/16 v21, 0xe

    .line 36
    invoke-static/range {v21 .. v21}, Lwv2;->g(I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpa0;->k0(J)F

    move-result v34

    const/16 v1, 0xc

    invoke-static {v1}, Lwv2;->g(I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpa0;->k0(J)F

    move-result v35

    if-eqz v15, :cond_e

    .line 37
    invoke-static {}, Lmo1;->f()J

    move-result-wide v0

    goto :goto_a

    :cond_e
    sget v0, Lxy;->i:I

    invoke-static {}, Lqf2;->n()J

    move-result-wide v0

    :goto_a
    const/16 v2, 0x258

    const/4 v7, 0x0

    move/from16 v36, v11

    const/4 v11, 0x6

    move/from16 v3, v27

    invoke-static {v2, v3, v7, v11}, Le61;->i0(IILtf0;I)Lcy2;

    move-result-object v2

    const-string v3, "glow"

    invoke-static {v0, v1, v2, v3, v9}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    move-result-object v0

    .line 38
    sget-object v37, Lcp1;->a:Lcp1;

    invoke-static/range {v37 .. v37}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v1

    and-int/lit8 v2, v24, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_f

    move/from16 v3, v19

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    and-int/lit8 v11, v24, 0x70

    const/16 v7, 0x20

    if-ne v11, v7, :cond_10

    move/from16 v7, v19

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v3, v7

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_11

    move/from16 v7, v19

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v3, v7

    .line 39
    invoke-virtual {v9, v5}, Lqs0;->c(F)Z

    move-result v7

    or-int/2addr v3, v7

    .line 40
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_12

    if-ne v7, v13, :cond_13

    :cond_12
    move-object v3, v0

    goto :goto_e

    :cond_13
    move-object/from16 v40, v7

    move-object v7, v0

    move-object/from16 v0, v40

    move-object/from16 v42, v4

    move/from16 v43, v6

    move/from16 v44, v11

    move/from16 v40, v15

    move-object/from16 v41, v23

    move-object/from16 v45, v37

    move-object v15, v1

    move v11, v2

    move v6, v5

    move/from16 v37, v24

    move-object/from16 v1, p0

    goto :goto_f

    .line 41
    :goto_e
    new-instance v0, Lhq;

    move v7, v6

    const/4 v6, 0x1

    move-object/from16 v42, v4

    move/from16 v43, v7

    move/from16 v44, v11

    move/from16 v40, v15

    move-object/from16 v41, v23

    move-object/from16 v45, v37

    move/from16 v4, p4

    move-object v15, v1

    move v11, v2

    move-object v7, v3

    move/from16 v37, v24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lhq;-><init>(Lpq0;Lpq0;Lpq0;FFI)V

    move v6, v5

    .line 42
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 43
    :goto_f
    check-cast v0, Lfr0;

    invoke-static {v15, v0}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    move-result-object v0

    .line 44
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x14

    if-ne v2, v13, :cond_14

    .line 45
    new-instance v2, Lu;

    invoke-direct {v2, v15, v10, v12}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 47
    :cond_14
    check-cast v2, Lar0;

    invoke-static {v0, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 48
    invoke-static {v0, v14}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    move-result-object v0

    .line 49
    invoke-static {v0, v14}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    move-result-object v0

    const/4 v3, 0x4

    if-ne v11, v3, :cond_15

    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    const/high16 v3, 0x1c00000

    and-int v14, v37, v3

    const/high16 v3, 0x800000

    if-ne v14, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v2, v3

    .line 50
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v13, :cond_18

    .line 51
    :cond_17
    new-instance v3, Llq;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v8, v2}, Llq;-><init>(Lpq0;Lpq0;I)V

    .line 52
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 53
    :cond_18
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lvy2;->a:Lvy2;

    invoke-static {v0, v2, v3}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v0

    const/4 v3, 0x4

    if-ne v11, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    .line 54
    :goto_12
    invoke-virtual {v9, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 55
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v13, :cond_1b

    .line 56
    :cond_1a
    new-instance v4, Lbt;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v7, v3}, Lbt;-><init>(Lpq0;Lxo2;I)V

    .line 57
    invoke-virtual {v9, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 58
    :cond_1b
    check-cast v4, Lar0;

    invoke-static {v0, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 59
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1c

    .line 60
    new-instance v21, Lkt;

    const/16 v26, 0x0

    move-object/from16 v25, p6

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v26}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    move-object/from16 v24, v23

    .line 61
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move-object/from16 v24, v10

    .line 62
    :goto_13
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v2, v3}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v0

    .line 63
    sget-object v10, Lm2;->g:Lxl;

    const/4 v3, 0x0

    .line 64
    invoke-static {v10, v3}, Lan;->d(La4;Z)Lbo1;

    move-result-object v2

    .line 65
    invoke-static {v9}, Lj63;->F(Lqs0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 66
    invoke-virtual {v9}, Lqs0;->A()Lb42;

    move-result-object v4

    .line 67
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 68
    sget-object v5, Lc20;->c:Lb20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 69
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 70
    invoke-virtual {v9}, Lqs0;->E()Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 71
    invoke-virtual {v9, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_14

    .line 72
    :cond_1d
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 73
    :goto_14
    invoke-static {v9, v2, v9, v4, v3}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2, v9, v9, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    const/4 v3, 0x4

    if-ne v11, v3, :cond_1e

    const/4 v0, 0x1

    :goto_15
    move/from16 v12, v44

    const/16 v7, 0x20

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :goto_16
    if-ne v12, v7, :cond_1f

    const/4 v2, 0x1

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v0, v2

    move/from16 v7, v43

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_20

    const/4 v2, 0x1

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v0, v2

    .line 74
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v13, :cond_22

    .line 75
    :cond_21
    new-instance v0, Ldt;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object v3, v1

    move-object/from16 v5, v22

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Ldt;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 77
    :cond_22
    check-cast v2, Lfr0;

    move-object/from16 v0, v45

    invoke-static {v0, v2}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    move-result-object v1

    const/4 v3, 0x4

    if-ne v11, v3, :cond_23

    const/4 v2, 0x1

    :goto_19
    move-object/from16 v3, v42

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    goto :goto_19

    .line 78
    :goto_1a
    invoke-virtual {v9, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v41

    invoke-virtual {v9, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_24

    const/4 v5, 0x1

    goto :goto_1b

    :cond_24
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v2, v5

    .line 79
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    if-ne v5, v13, :cond_26

    :cond_25
    move-object/from16 v45, v0

    goto :goto_1c

    :cond_26
    move-object/from16 v8, p1

    move-object v15, v1

    move-object v2, v3

    move-object/from16 v23, v4

    move/from16 v46, v6

    move/from16 v22, v14

    move-object/from16 v1, p0

    move-object v14, v0

    goto :goto_1d

    .line 80
    :goto_1c
    new-instance v0, Lxs;

    move v5, v6

    const/4 v6, 0x1

    move-object v15, v1

    move-object v2, v3

    move-object v3, v4

    move/from16 v46, v5

    move-object v5, v8

    move/from16 v22, v14

    move-object/from16 v14, v45

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v6}, Lxs;-><init>(Lpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;I)V

    move-object/from16 v23, v3

    .line 81
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 82
    :goto_1d
    check-cast v5, Lpq0;

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v3, v40

    invoke-static {v15, v0, v3, v5}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    move-result-object v4

    .line 83
    new-instance v5, Ljc;

    const/16 v15, 0x14

    invoke-direct {v5, v15}, Ljc;-><init>(I)V

    .line 84
    invoke-static {v4, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v4

    .line 85
    new-instance v5, Lvf;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v1}, Lvf;-><init>(ILpq0;)V

    invoke-static {v4, v5}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    move-result-object v4

    const/4 v5, 0x0

    .line 86
    invoke-static {v10, v5}, Lan;->d(La4;Z)Lbo1;

    move-result-object v6

    .line 87
    invoke-static {v9}, Lj63;->F(Lqs0;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 88
    invoke-virtual {v9}, Lqs0;->A()Lb42;

    move-result-object v0

    .line 89
    invoke-static {v9, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v4

    .line 90
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v15

    .line 91
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 92
    invoke-virtual {v9}, Lqs0;->E()Z

    move-result v26

    if-eqz v26, :cond_27

    .line 93
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    goto :goto_1e

    .line 94
    :cond_27
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 95
    :goto_1e
    invoke-static {v9, v6, v9, v0, v5}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v9, v9, v4}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 96
    invoke-static {v1, v9, v11}, Lnt;->a(Lpq0;Lqs0;I)V

    .line 97
    invoke-virtual {v9}, Lqs0;->s()V

    .line 98
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_28

    const/4 v4, 0x1

    .line 99
    new-array v0, v4, [Lp81;

    .line 100
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 101
    :cond_28
    move-object v15, v0

    check-cast v15, [Lp81;

    move/from16 v0, v36

    .line 102
    invoke-virtual {v9, v0}, Lqs0;->c(F)Z

    move-result v4

    const/4 v6, 0x4

    if-ne v11, v6, :cond_29

    const/4 v6, 0x1

    goto :goto_1f

    :cond_29
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v4, v6

    const/16 v5, 0x20

    if-ne v12, v5, :cond_2a

    const/4 v6, 0x1

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    :goto_20
    or-int/2addr v4, v6

    move/from16 v5, v37

    and-int/lit16 v5, v5, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_21

    :cond_2b
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v4, v6

    .line 103
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2d

    if-ne v6, v13, :cond_2c

    goto :goto_22

    :cond_2c
    move/from16 v4, p2

    goto :goto_23

    .line 104
    :cond_2d
    :goto_22
    new-instance v6, Let;

    move/from16 v4, p2

    invoke-direct {v6, v0, v4, v1, v8}, Let;-><init>(FFLpq0;Lpq0;)V

    .line 105
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 106
    :goto_23
    check-cast v6, Lfr0;

    invoke-static {v14, v6}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    move-result-object v6

    .line 107
    invoke-virtual {v9, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v26

    move/from16 v36, v0

    .line 108
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_2f

    if-ne v0, v13, :cond_2e

    goto :goto_24

    :cond_2e
    move-object/from16 v42, v2

    goto :goto_25

    .line 109
    :cond_2f
    :goto_24
    new-instance v0, Lh;

    move-object/from16 v42, v2

    const/4 v2, 0x1

    invoke-direct {v0, v15, v2}, Lh;-><init>([Lp81;I)V

    .line 110
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    :goto_25
    check-cast v0, Lar0;

    invoke-static {v6, v0}, Lj63;->Q(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const/4 v2, 0x0

    .line 112
    invoke-static {v10, v2}, Lan;->d(La4;Z)Lbo1;

    move-result-object v6

    .line 113
    invoke-static {v9}, Lj63;->F(Lqs0;)J

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move/from16 v40, v3

    .line 114
    invoke-virtual {v9}, Lqs0;->A()Lb42;

    move-result-object v3

    .line 115
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 116
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v8

    .line 117
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 118
    invoke-virtual {v9}, Lqs0;->E()Z

    move-result v26

    if-eqz v26, :cond_30

    .line 119
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    goto :goto_26

    .line 120
    :cond_30
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 121
    :goto_26
    invoke-static {v9, v6, v9, v3, v2}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2, v9, v9, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 122
    sget-object v0, Lm2;->i:Lxl;

    sget-object v2, Lfn;->a:Lfn;

    invoke-virtual {v2, v14, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v47

    const v0, 0x3dbe76c9    # 0.093f

    mul-float v0, v0, v36

    mul-float v49, v0, v32

    const v3, 0x3e99999a    # 0.3f

    mul-float v50, v0, v3

    const/16 v51, 0x0

    const/16 v52, 0x9

    const/16 v48, 0x0

    invoke-static/range {v47 .. v52}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    const v6, 0x3e8a3d71    # 0.27f

    mul-float v6, v6, v36

    invoke-static {v0, v6}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v0

    const/4 v6, 0x4

    if-ne v11, v6, :cond_31

    const/4 v6, 0x1

    :goto_27
    const/16 v8, 0x4000

    goto :goto_28

    :cond_31
    const/4 v6, 0x0

    goto :goto_27

    :goto_28
    if-ne v7, v8, :cond_32

    const/4 v8, 0x1

    goto :goto_29

    :cond_32
    const/4 v8, 0x0

    :goto_29
    or-int/2addr v6, v8

    const/16 v8, 0x100

    if-ne v5, v8, :cond_33

    const/4 v5, 0x1

    goto :goto_2a

    :cond_33
    const/4 v5, 0x0

    :goto_2a
    or-int/2addr v5, v6

    .line 123
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v13, :cond_34

    goto :goto_2b

    :cond_34
    move/from16 v5, p4

    goto :goto_2c

    .line 124
    :cond_35
    :goto_2b
    new-instance v6, Lrs;

    move/from16 v5, p4

    const/4 v8, 0x1

    invoke-direct {v6, v5, v4, v8, v1}, Lrs;-><init>(FFILpq0;)V

    .line 125
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    :goto_2c
    check-cast v6, Lar0;

    invoke-static {v0, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 127
    sget-object v6, Lm2;->k:Lxl;

    const/4 v8, 0x0

    .line 128
    invoke-static {v6, v8}, Lan;->d(La4;Z)Lbo1;

    move-result-object v3

    .line 129
    invoke-static {v9}, Lj63;->F(Lqs0;)J

    move-result-wide v43

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 130
    invoke-virtual {v9}, Lqs0;->A()Lb42;

    move-result-object v1

    .line 131
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 132
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 133
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 134
    invoke-virtual {v9}, Lqs0;->E()Z

    move-result v26

    if-eqz v26, :cond_36

    .line 135
    invoke-virtual {v9, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_2d

    .line 136
    :cond_36
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 137
    :goto_2d
    invoke-static {v9, v3, v9, v1, v8}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    .line 138
    invoke-static {}, Lb20;->c()Lla;

    move-result-object v3

    invoke-static {v9, v1, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 139
    invoke-static {}, Lb20;->a()Lz4;

    move-result-object v1

    invoke-static {v9, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 140
    invoke-static {}, Lb20;->e()Lla;

    move-result-object v1

    invoke-static {v1, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 141
    invoke-static {}, Lmo1;->g()Z

    move-result v0

    const v26, 0x3f59999a    # 0.85f

    if-eqz v0, :cond_37

    move-object v0, v2

    invoke-static {}, Lmo1;->f()J

    move-result-wide v1

    sget v5, Lxy;->i:I

    invoke-static {}, Lqf2;->o()J

    move-result-wide v3

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3, v4, v5}, Ley2;->N(JJF)J

    move-result-wide v1

    goto :goto_2f

    :cond_37
    move-object v0, v2

    const v5, 0x3eb33333    # 0.35f

    sget v1, Lxy;->i:I

    invoke-static {}, Lqf2;->o()J

    move-result-wide v1

    if-eqz v40, :cond_38

    move/from16 v3, v26

    goto :goto_2e

    :cond_38
    move/from16 v3, v32

    :goto_2e
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    move-result-wide v1

    :goto_2f
    const v3, 0x3e19999a    # 0.15f

    mul-float v4, v36, v3

    const/4 v8, 0x0

    invoke-static {v1, v2, v4, v9, v8}, Ld60;->k(JFLqs0;I)V

    .line 142
    invoke-virtual {v9}, Lqs0;->s()V

    .line 143
    sget-object v1, Lm2;->j:Lxl;

    invoke-virtual {v0, v14, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v37

    invoke-virtual {v9, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 144
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v13, :cond_39

    goto :goto_30

    :cond_39
    const/4 v2, 0x1

    goto :goto_31

    .line 145
    :cond_3a
    :goto_30
    new-instance v1, Lk;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lk;-><init>([Lp81;I)V

    .line 146
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 147
    :goto_31
    check-cast v1, Lpq0;

    .line 148
    new-instance v0, Lss;

    move v4, v5

    const/4 v5, 0x0

    move/from16 v8, p2

    move/from16 v19, v4

    move-object/from16 v4, v33

    invoke-direct {v0, v1, v8, v4, v5}, Lss;-><init>(Lpq0;F[FI)V

    invoke-static {v14, v0}, Lj63;->Q(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    move-object v1, v0

    .line 149
    new-instance v0, Lts;

    move-object/from16 v33, v6

    const v6, 0x3f5ba5e3    # 0.858f

    const v8, 0x3da9fbe7    # 0.083f

    move/from16 v3, p4

    move-object/from16 v19, v10

    move/from16 v17, v11

    move/from16 v44, v12

    move-object/from16 v54, v33

    move-object/from16 v53, v42

    const/high16 v33, 0x3f800000    # 1.0f

    move-object v11, v1

    move v10, v2

    move v12, v7

    move/from16 v7, v34

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lts;-><init>(Lpq0;FF[FIFFF)V

    move/from16 v21, v7

    move v7, v2

    invoke-static {v11, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v11

    .line 150
    invoke-virtual {v9, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 151
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v13, :cond_3c

    .line 152
    :cond_3b
    new-instance v1, Lk;

    move/from16 v0, v16

    invoke-direct {v1, v15, v0}, Lk;-><init>([Lp81;I)V

    .line 153
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    :cond_3c
    check-cast v1, Lpq0;

    .line 155
    new-instance v0, Lss;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v7, v4, v5}, Lss;-><init>(Lpq0;F[FI)V

    invoke-static {v14, v0}, Lj63;->Q(Lfp1;Lar0;)Lfp1;

    move-result-object v15

    .line 156
    new-instance v0, Lts;

    const v6, 0x3f70e560    # 0.941f

    const v8, 0x3d591687    # 0.053f

    move-object/from16 v1, p0

    move/from16 v3, p4

    move v2, v7

    move/from16 v7, v35

    invoke-direct/range {v0 .. v8}, Lts;-><init>(Lpq0;FF[FIFFF)V

    move-object/from16 v34, v4

    invoke-static {v15, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    move-object v4, v11

    move-object/from16 v2, v23

    move/from16 v0, v36

    move-object/from16 v3, v37

    move/from16 v1, v40

    move-object/from16 v9, p0

    move/from16 v11, p4

    .line 157
    invoke-static/range {v0 .. v8}, Lnt;->i(FZLi81;Lfp1;Lfp1;Lfp1;Lqs0;II)V

    move/from16 v36, v1

    move-object v3, v2

    move-object v8, v6

    .line 158
    invoke-virtual {v8}, Lqs0;->s()V

    const/16 v7, 0x4000

    if-ne v12, v7, :cond_3d

    move v6, v10

    :goto_32
    move/from16 v15, v46

    goto :goto_33

    :cond_3d
    const/4 v6, 0x0

    goto :goto_32

    .line 159
    :goto_33
    invoke-virtual {v8, v15}, Lqs0;->c(F)Z

    move-result v0

    or-int/2addr v0, v6

    .line 160
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v13, :cond_3f

    .line 161
    :cond_3e
    new-instance v1, Lis;

    invoke-direct {v1, v11, v15, v10}, Lis;-><init>(FFI)V

    .line 162
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 163
    :cond_3f
    check-cast v1, Lfr0;

    invoke-static {v14, v1}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    move-result-object v0

    move-object/from16 v7, v19

    const/4 v2, 0x0

    .line 164
    invoke-static {v7, v2}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    .line 165
    invoke-static {v8}, Lj63;->F(Lqs0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 166
    invoke-virtual {v8}, Lqs0;->A()Lb42;

    move-result-object v4

    .line 167
    invoke-static {v8, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 168
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 169
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 170
    invoke-virtual {v8}, Lqs0;->E()Z

    move-result v6

    if-eqz v6, :cond_40

    .line 171
    invoke-virtual {v8, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_34

    .line 172
    :cond_40
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 173
    :goto_34
    invoke-static {v8, v1, v8, v4, v2}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v8, v8, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    const v0, 0x12c41e1f

    .line 174
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    invoke-static {}, Lt20;->c()Lip2;

    move-result-object v0

    .line 175
    invoke-virtual {v8, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v0

    .line 176
    check-cast v0, Lpa0;

    invoke-virtual {v8, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_41

    move v6, v10

    goto :goto_35

    :cond_41
    const/4 v6, 0x0

    :goto_35
    or-int/2addr v1, v6

    .line 177
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_42

    if-ne v4, v13, :cond_43

    .line 178
    :cond_42
    new-instance v4, Luq;

    const/4 v1, 0x2

    invoke-direct {v4, v0, v11, v1}, Luq;-><init>(Lpa0;FI)V

    .line 179
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 180
    :cond_43
    check-cast v4, Lar0;

    invoke-virtual {v8}, Lqs0;->t()V

    if-eqz v36, :cond_44

    move/from16 v0, v33

    goto :goto_36

    :cond_44
    const v0, 0x3ea3d70a    # 0.32f

    .line 181
    :goto_36
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_45
    const/4 v1, 0x0

    :goto_37
    if-nez v1, :cond_47

    if-eqz v3, :cond_46

    .line 182
    iget-object v1, v3, Li81;->a:Ljava/lang/String;

    goto :goto_38

    :cond_46
    const/4 v1, 0x0

    .line 183
    :cond_47
    :goto_38
    sget-object v5, Lc6;->b:Lip2;

    .line 184
    invoke-virtual {v8, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v5

    .line 185
    check-cast v5, Landroid/content/Context;

    .line 186
    invoke-virtual {v8, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 187
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_49

    if-ne v2, v13, :cond_48

    goto :goto_39

    :cond_48
    const/4 v6, 0x0

    goto :goto_3a

    .line 188
    :cond_49
    :goto_39
    new-instance v2, Lmt;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v5, v6}, Lmt;-><init>(Ljava/lang/String;Landroid/content/Context;Ly30;)V

    .line 189
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 190
    :goto_3a
    check-cast v2, Ler0;

    const/4 v5, 0x6

    invoke-static {v6, v1, v2, v8, v5}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    move-result-object v1

    .line 191
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lk7;

    const v1, 0x3f62d0e5    # 0.886f

    const v2, 0x3de978d5    # 0.114f

    .line 192
    invoke-static {v11, v1, v2}, Lsq;->d(FFF)Lfp1;

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v1, v9, v2}, Lsq;->g(Lfp1;Lpq0;F)Lfp1;

    move-result-object v1

    move/from16 v2, v17

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4a

    move v5, v10

    goto :goto_3b

    :cond_4a
    const/4 v5, 0x0

    .line 193
    :goto_3b
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4c

    if-ne v6, v13, :cond_4b

    goto :goto_3c

    :cond_4b
    const/4 v5, 0x6

    goto :goto_3d

    .line 194
    :cond_4c
    :goto_3c
    new-instance v6, Lvf;

    const/4 v5, 0x6

    invoke-direct {v6, v5, v9}, Lvf;-><init>(ILpq0;)V

    .line 195
    invoke-virtual {v8, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 196
    :goto_3d
    check-cast v6, Lar0;

    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v1

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v1, v6}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v1

    const/4 v6, 0x4

    if-ne v2, v6, :cond_4d

    move/from16 v17, v10

    :goto_3e
    move/from16 v23, v2

    move-object/from16 v2, v53

    goto :goto_3f

    :cond_4d
    const/16 v17, 0x0

    goto :goto_3e

    :goto_3f
    invoke-virtual {v8, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v17, v17, v29

    invoke-virtual {v8, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v17, v17, v29

    move-object/from16 v18, v7

    move/from16 v10, v22

    const/high16 v7, 0x800000

    if-ne v10, v7, :cond_4e

    const/16 v22, 0x1

    goto :goto_40

    :cond_4e
    const/16 v22, 0x0

    :goto_40
    or-int v17, v17, v22

    .line 197
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_4f

    if-ne v5, v13, :cond_50

    :cond_4f
    move v5, v0

    goto :goto_41

    :cond_50
    move/from16 v56, v0

    move-object v7, v1

    move-object v1, v3

    move-object v9, v4

    move/from16 v22, v6

    const/16 v28, 0x4000

    const/16 v38, 0x6

    const/16 v39, 0x0

    goto :goto_42

    .line 198
    :goto_41
    new-instance v0, Lxs;

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object v7, v1

    move/from16 v56, v5

    move-object v1, v9

    move/from16 v22, v17

    const/16 v28, 0x4000

    const/16 v38, 0x6

    const/16 v39, 0x0

    move-object/from16 v5, p7

    move-object v9, v4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v6}, Lxs;-><init>(Lpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;I)V

    move-object v1, v3

    .line 199
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 200
    :goto_42
    check-cast v5, Lpq0;

    const v0, 0x3f5c28f6    # 0.86f

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v7, v0, v4, v5, v3}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v5

    move-object/from16 v3, v54

    .line 201
    invoke-static {v3, v4}, Lan;->d(La4;Z)Lbo1;

    move-result-object v6

    .line 202
    invoke-static {v8}, Lj63;->F(Lqs0;)J

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 203
    invoke-virtual {v8}, Lqs0;->A()Lb42;

    move-result-object v7

    .line 204
    invoke-static {v8, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v5

    .line 205
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v0

    .line 206
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 207
    invoke-virtual {v8}, Lqs0;->E()Z

    move-result v40

    if-eqz v40, :cond_51

    .line 208
    invoke-virtual {v8, v0}, Lqs0;->k(Lpq0;)V

    goto :goto_43

    .line 209
    :cond_51
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 210
    :goto_43
    invoke-static {v8, v6, v8, v7, v4}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v8, v8, v5}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    if-nez v19, :cond_52

    const v0, 0x63fdd04c

    .line 211
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    invoke-virtual {v8}, Lqs0;->t()V

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v54, v3

    const/high16 v17, 0x800000

    const v37, 0x3f5c28f6    # 0.86f

    goto :goto_45

    :cond_52
    const v0, 0x63fdd04d

    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 212
    sget-object v0, Lmo1;->f:Le02;

    .line 213
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_54

    if-eqz v1, :cond_53

    .line 214
    iget-object v7, v1, Li81;->b:Ljava/lang/String;

    goto :goto_44

    :cond_53
    move-object/from16 v7, v39

    :cond_54
    :goto_44
    const v0, 0x3da7ef9e    # 0.082f

    mul-float/2addr v0, v11

    .line 215
    invoke-static {v14, v0}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v0

    const v4, 0x3cac0831    # 0.021f

    mul-float/2addr v4, v11

    invoke-static {v4}, Lob2;->b(F)Lnb2;

    move-result-object v4

    invoke-static {v0, v4}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    move-result-object v0

    const/16 v6, 0x6000

    move-object v4, v1

    move-object v1, v7

    const/16 v7, 0xe8

    move-object/from16 v54, v3

    sget-object v3, Lo30;->a:Lqf2;

    move-object/from16 v41, v4

    const/4 v4, 0x0

    move-object/from16 v42, v2

    move-object v5, v8

    const/high16 v17, 0x800000

    const v37, 0x3f5c28f6    # 0.86f

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    invoke-virtual/range {p8 .. p8}, Lqs0;->t()V

    .line 216
    :goto_45
    invoke-virtual/range {p8 .. p8}, Lqs0;->s()V

    const v0, 0x3f5ba5e3    # 0.858f

    const/high16 v1, 0x3f000000    # 0.5f

    .line 217
    invoke-static {v11, v1, v0}, Lsq;->d(FFF)Lfp1;

    move-result-object v0

    move-object v2, v0

    .line 218
    new-instance v0, Lts;

    const/4 v4, 0x0

    const v5, 0x3f5ba5e3    # 0.858f

    const v8, 0x3da9fbe7    # 0.083f

    move-object/from16 v1, p0

    move/from16 v7, p2

    move/from16 v19, v10

    move/from16 v43, v12

    move/from16 v6, v21

    move-object/from16 v3, v34

    move-object/from16 v58, v41

    move-object/from16 v57, v42

    move-object/from16 v10, v54

    move-object v12, v2

    move v2, v11

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v8}, Lts;-><init>(Lpq0;F[FIFFFF)V

    invoke-static {v12, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    mul-float v1, p4, v37

    .line 219
    invoke-static {v0, v1}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    new-instance v2, Ljc;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Ljc;-><init>(I)V

    invoke-static {v0, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    new-instance v2, Lnd;

    move/from16 v3, v31

    invoke-direct {v2, v1, v3}, Lnd;-><init>(FI)V

    invoke-static {v0, v2}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const/4 v3, 0x0

    .line 221
    invoke-static {v10, v3}, Lan;->d(La4;Z)Lbo1;

    move-result-object v2

    .line 222
    invoke-static {v11}, Lj63;->F(Lqs0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 223
    invoke-virtual {v11}, Lqs0;->A()Lb42;

    move-result-object v5

    .line 224
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 225
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v6

    .line 226
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 227
    invoke-virtual {v11}, Lqs0;->E()Z

    move-result v7

    if-eqz v7, :cond_55

    .line 228
    invoke-virtual {v11, v6}, Lqs0;->k(Lpq0;)V

    goto :goto_46

    .line 229
    :cond_55
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 230
    :goto_46
    invoke-static {v11, v2, v11, v5, v4}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v11, v11, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 231
    const-string v27, ""

    if-eqz v36, :cond_56

    invoke-static {}, Lmo1;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    move-object/from16 v0, v27

    goto :goto_47

    :cond_56
    const-string v0, "Not playing"

    :cond_57
    :goto_47
    sget v2, Lxy;->i:I

    invoke-static {}, Lqf2;->o()J

    move-result-wide v4

    if-eqz v36, :cond_58

    move/from16 v2, v33

    goto :goto_48

    :cond_58
    const v2, 0x3f1eb852    # 0.62f

    :goto_48
    invoke-static {v2, v4, v5}, Lxy;->b(FJ)J

    move-result-wide v4

    const v2, 0x3da9fbe7    # 0.083f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv2;

    .line 232
    iget-wide v6, v2, Lvv2;->a:J

    const v2, 0x3dd70a3d    # 0.105f

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv2;

    move-wide/from16 v40, v4

    .line 234
    iget-wide v3, v2, Lvv2;->a:J

    .line 235
    sget-object v2, Lkp0;->f:Lkp0;

    move-wide v5, v6

    .line 236
    sget-object v7, Lkp0;->m:Lkp0;

    .line 237
    invoke-static {}, Lru2;->d()Lu20;

    move-result-object v2

    .line 238
    invoke-virtual {v11, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lrv2;

    .line 239
    new-instance v46, Llk2;

    move-object v2, v9

    .line 240
    sget-wide v8, Lxy;->b:J

    const v12, 0x3e8f5c29    # 0.28f

    .line 241
    invoke-static {v12, v8, v9}, Lxy;->b(FJ)J

    move-result-wide v47

    const/4 v8, 0x0

    .line 242
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v8, v9

    const/high16 v31, 0x40000000    # 2.0f

    .line 243
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v59, v3

    move-object v4, v2

    int-to-long v2, v12

    const/16 v20, 0x20

    shl-long v8, v8, v20

    const-wide v49, 0xffffffffL

    and-long v2, v2, v49

    or-long v49, v8, v2

    const/high16 v51, 0x41600000    # 14.0f

    .line 244
    invoke-direct/range {v46 .. v51}, Llk2;-><init>(JJF)V

    const/16 v52, 0x0

    const v53, 0xffdfff

    move-object/from16 v50, v46

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v51, 0x0

    invoke-static/range {v45 .. v53}, Lrv2;->a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;

    move-result-object v2

    .line 245
    invoke-static {}, Lu5;->G()Lfp1;

    move-result-object v3

    const/4 v8, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v1, v12, v8}, Ll2;->J(Lfp1;FFI)Lfp1;

    move-result-object v1

    move/from16 v3, v22

    const/16 v22, 0x6000

    move/from16 v9, v23

    const v23, 0x1b7a8

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v31, v8

    const/4 v8, 0x0

    move/from16 v37, v9

    move-object/from16 v54, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v45, v14

    const/4 v14, 0x0

    move/from16 v46, v15

    const/4 v15, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x1

    move/from16 v47, v17

    const/16 v17, 0x0

    move-object/from16 v48, v18

    const/16 v18, 0x0

    const/16 v49, 0x0

    const/high16 v21, 0x180000

    move-object/from16 v20, p8

    move-object/from16 v69, v13

    move/from16 v65, v19

    move/from16 v63, v37

    move-object/from16 v68, v42

    move/from16 v62, v43

    move/from16 v64, v44

    move/from16 v61, v46

    move-object/from16 v66, v48

    move-object/from16 v67, v54

    move-wide/from16 v12, v59

    const v30, 0x3e3851ec    # 0.18f

    move-object/from16 v19, v2

    move-wide/from16 v2, v40

    .line 246
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 247
    invoke-virtual/range {p8 .. p8}, Lqs0;->s()V

    if-eqz v36, :cond_5a

    .line 248
    sget-object v0, Lmo1;->e:Le02;

    .line 249
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_59

    :goto_49
    move-object/from16 v9, v58

    goto :goto_4a

    :cond_59
    move-object/from16 v27, v0

    goto :goto_49

    :cond_5a
    move-object/from16 v9, v58

    if-eqz v9, :cond_5c

    .line 250
    iget-object v0, v9, Li81;->b:Ljava/lang/String;

    if-nez v0, :cond_5b

    goto :goto_4a

    :cond_5b
    move-object/from16 v27, v0

    .line 251
    :cond_5c
    :goto_4a
    invoke-static {}, Lqf2;->o()J

    move-result-wide v0

    const v2, 0x3f147ae1    # 0.58f

    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    move-result-wide v10

    const v0, 0x3d591687    # 0.053f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v12, v68

    invoke-interface {v12, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv2;

    .line 252
    iget-wide v13, v0, Lvv2;->a:J

    const v25, 0x3d8b4396    # 0.068f

    .line 253
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv2;

    .line 254
    iget-wide v0, v0, Lvv2;->a:J

    const v2, 0x3f70e560    # 0.941f

    move/from16 v3, p4

    const/high16 v15, 0x3f000000    # 0.5f

    .line 255
    invoke-static {v3, v15, v2}, Lsq;->d(FFF)Lfp1;

    move-result-object v2

    move-wide v4, v0

    .line 256
    new-instance v0, Lts;

    move-wide v5, v4

    const/4 v4, 0x2

    move-wide v6, v5

    const v5, 0x3f70e560    # 0.941f

    const v8, 0x3d591687    # 0.053f

    move-object/from16 v1, p0

    move-object v15, v2

    move v2, v3

    move-wide/from16 v16, v6

    move-object/from16 v3, v34

    move/from16 v6, v35

    move/from16 v7, p2

    invoke-direct/range {v0 .. v8}, Lts;-><init>(Lpq0;F[FIFFFF)V

    invoke-static {v15, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 257
    invoke-static {v0, v2, v1, v3}, Lml2;->l(Lfp1;FFI)Lfp1;

    move-result-object v1

    const/16 v22, 0x6180

    const v23, 0x3a7e8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v70, v2

    move/from16 v19, v3

    move-object/from16 v41, v9

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide v5, v13

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide/from16 v12, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, p8

    move-object/from16 v0, v27

    move-object/from16 v71, v41

    move-object/from16 v72, v68

    .line 258
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v3, v20

    const v0, 0x3f874bc7    # 1.057f

    move/from16 v11, p4

    mul-float/2addr v0, v11

    const/high16 v1, 0x41a00000    # 20.0f

    sub-float/2addr v0, v1

    .line 259
    invoke-static {v0}, Lnc0;->a(F)Lnc0;

    move-result-object v0

    .line 260
    invoke-static/range {v70 .. v70}, Lnc0;->a(F)Lnc0;

    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lji2;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lnc0;

    invoke-virtual {v0}, Lnc0;->e()F

    move-result v39

    const/16 v41, 0x0

    const/16 v42, 0xd

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v45

    invoke-static/range {v37 .. v42}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    move-object/from16 v14, v37

    const v1, 0x3eae147b    # 0.34f

    move-object/from16 v9, p0

    invoke-static {v0, v9, v11, v1}, Lnt;->c(Lfp1;Lpq0;FF)Lfp1;

    move-result-object v0

    move-object/from16 v12, v66

    const/4 v13, 0x0

    .line 262
    invoke-static {v12, v13}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    .line 263
    invoke-static {v3}, Lj63;->F(Lqs0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 264
    invoke-virtual {v3}, Lqs0;->A()Lb42;

    move-result-object v4

    .line 265
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 266
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 267
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 268
    invoke-virtual {v3}, Lqs0;->E()Z

    move-result v6

    if-eqz v6, :cond_5d

    .line 269
    invoke-virtual {v3, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_4b

    .line 270
    :cond_5d
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 271
    :goto_4b
    invoke-static {v3, v1, v3, v4, v2}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    .line 272
    invoke-static {}, Lb20;->c()Lla;

    move-result-object v2

    invoke-static {v3, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 273
    invoke-static {}, Lb20;->a()Lz4;

    move-result-object v1

    invoke-static {v3, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 274
    invoke-static {}, Lb20;->e()Lla;

    move-result-object v1

    invoke-static {v1, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v11

    move/from16 v6, v70

    const/4 v15, 0x2

    .line 275
    invoke-static {v14, v0, v6, v15}, Ll2;->J(Lfp1;FFI)Lfp1;

    move-result-object v0

    invoke-static {v0}, Lml2;->c(Lfp1;)Lfp1;

    move-result-object v0

    sget-object v1, Lzk;->Below:Lzk;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ld61;->g(Lfp1;Lzk;FLqs0;II)V

    .line 276
    invoke-virtual {v3}, Lqs0;->s()V

    .line 277
    sget-object v0, Lmo1;->l:Le02;

    .line 278
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 279
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 280
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v69

    if-nez v1, :cond_5e

    if-ne v2, v7, :cond_69

    .line 281
    :cond_5e
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio1;

    .line 283
    iget-object v4, v4, Lio1;->a:Ljava/lang/String;

    .line 284
    sget-object v5, Lnt;->a:Lk92;

    iget-object v5, v5, Lk92;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/regex/Pattern;

    .line 285
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_4c

    :cond_60
    const/4 v2, 0x0

    .line 286
    :goto_4c
    check-cast v2, Lio1;

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio1;

    if-eq v5, v2, :cond_61

    .line 288
    iget-object v5, v5, Lio1;->a:Ljava/lang/String;

    .line 289
    sget-object v8, Lnt;->b:Lk92;

    iget-object v8, v8, Lk92;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/regex/Pattern;

    .line 290
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_4d

    :cond_62
    const/4 v4, 0x0

    .line 291
    :goto_4d
    check-cast v4, Lio1;

    .line 292
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_63
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lio1;

    if-eq v8, v2, :cond_63

    if-eq v8, v4, :cond_63

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_64
    if-nez v2, :cond_65

    .line 294
    invoke-static {v1}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio1;

    :cond_65
    if-nez v4, :cond_68

    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v13

    :cond_66
    if-ge v10, v0, :cond_67

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v5, v4

    check-cast v5, Lio1;

    if-eq v5, v2, :cond_66

    goto :goto_4f

    :cond_67
    const/4 v4, 0x0

    .line 296
    :goto_4f
    check-cast v4, Lio1;

    .line 297
    :cond_68
    new-instance v0, Llz1;

    invoke-direct {v0, v2, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    invoke-virtual {v3, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 299
    :cond_69
    check-cast v2, Llz1;

    invoke-virtual {v2}, Llz1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio1;

    invoke-virtual {v2}, Llz1;->b()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lio1;

    mul-float v8, v11, v30

    const v1, 0x3dfdf3b6    # 0.124f

    const v10, 0x3fa6a7f0    # 1.302f

    .line 300
    invoke-static {v11, v1, v10}, Lsq;->d(FFF)Lfp1;

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v9, v11, v2}, Lnt;->c(Lfp1;Lpq0;FF)Lfp1;

    move-result-object v1

    invoke-static {v1, v8}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v1

    const v4, 0x3d872b02    # 0.066f

    mul-float/2addr v4, v11

    move/from16 v32, v2

    move v2, v4

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object/from16 v45, v14

    move/from16 v14, v32

    invoke-static/range {v0 .. v5}, Lnt;->f(Lio1;Lfp1;FLqs0;II)V

    move/from16 v17, v2

    .line 301
    invoke-static {}, Lqf2;->o()J

    move-result-wide v0

    move/from16 v2, v56

    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    move-result-wide v18

    const v0, 0x3e9fbe77    # 0.312f

    invoke-static {v11, v0, v10}, Lsq;->d(FFF)Lfp1;

    move-result-object v0

    move-object v1, v0

    .line 302
    new-instance v0, Lft;

    const v3, 0x3e3a5e35    # 0.182f

    const v4, 0x3e9fbe77    # 0.312f

    const v5, 0x3fdef9db    # 1.742f

    move v6, v11

    move v11, v2

    move v2, v6

    move-object v6, v1

    move-object v1, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v5}, Lft;-><init>(Lpq0;FFFF)V

    invoke-static {v6, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 303
    invoke-static {v0, v8}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v5

    .line 304
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6a

    .line 305
    new-instance v0, Lt2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 306
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 307
    :cond_6a
    check-cast v0, Lpq0;

    const v9, 0x180006

    move v1, v10

    const/4 v10, 0x0

    move-object/from16 v69, v7

    move-object v7, v0

    const-string v0, "prev"

    move/from16 v14, p4

    move v13, v1

    move v4, v8

    move/from16 v3, v17

    move-wide/from16 v1, v18

    move/from16 v6, v36

    move-object/from16 v15, v69

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v10}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    move v7, v4

    const/high16 v9, 0x3f000000    # 0.5f

    .line 308
    invoke-static {v14, v9, v13}, Lsq;->d(FFF)Lfp1;

    move-result-object v10

    .line 309
    new-instance v0, Lft;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3ff624dd    # 1.923f

    move-object/from16 v1, p0

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lft;-><init>(Lpq0;FFFF)V

    invoke-static {v10, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 310
    invoke-virtual {v8, v6}, Lqs0;->g(Z)Z

    move-result v2

    move/from16 v10, v63

    const/4 v3, 0x4

    if-ne v10, v3, :cond_6b

    const/4 v4, 0x1

    goto :goto_50

    :cond_6b
    const/4 v4, 0x0

    :goto_50
    or-int/2addr v2, v4

    .line 311
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6c

    if-ne v4, v15, :cond_6d

    .line 312
    :cond_6c
    new-instance v4, Lys;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v1, v6}, Lys;-><init>(ILpq0;Z)V

    .line 313
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 314
    :cond_6d
    check-cast v4, Lar0;

    invoke-static {v0, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    const v2, 0x3e21cac1    # 0.158f

    mul-float/2addr v2, v14

    invoke-static {v0, v2}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v0

    invoke-virtual {v8, v6}, Lqs0;->g(Z)Z

    move-result v2

    if-ne v10, v3, :cond_6e

    const/4 v4, 0x1

    goto :goto_51

    :cond_6e
    const/4 v4, 0x0

    :goto_51
    or-int/2addr v2, v4

    move-object/from16 v4, v57

    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v71

    invoke-virtual {v8, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 v3, v65

    const/high16 v9, 0x800000

    if-ne v3, v9, :cond_6f

    const/4 v3, 0x1

    goto :goto_52

    :cond_6f
    const/4 v3, 0x0

    :goto_52
    or-int/2addr v2, v3

    .line 315
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_70

    if-ne v3, v15, :cond_71

    :cond_70
    move-object v2, v0

    goto :goto_53

    :cond_71
    move-object v9, v0

    move-object v2, v4

    move/from16 v40, v6

    const/4 v13, 0x4

    move-object v6, v1

    goto :goto_54

    .line 316
    :goto_53
    new-instance v0, Ls23;

    move-object v9, v2

    move-object v3, v4

    move-object v4, v5

    const/4 v13, 0x4

    move-object/from16 v5, p6

    move-object v2, v1

    move v1, v6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Ls23;-><init>(ZLpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;)V

    move/from16 v40, v1

    move-object v6, v2

    move-object v2, v3

    .line 317
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 318
    :goto_54
    check-cast v3, Lpq0;

    const v0, 0x3f570a3d    # 0.84f

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v9, v0, v4, v3, v1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v0

    .line 319
    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v1

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v9}, La80;->M(Lfp1;Lok2;F)Lfp1;

    move-result-object v0

    if-ne v10, v13, :cond_72

    const/4 v1, 0x1

    goto :goto_55

    :cond_72
    const/4 v1, 0x0

    .line 320
    :goto_55
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_73

    if-ne v3, v15, :cond_74

    .line 321
    :cond_73
    new-instance v3, Lvf;

    const/4 v1, 0x7

    invoke-direct {v3, v1, v6}, Lvf;-><init>(ILpq0;)V

    .line 322
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 323
    :cond_74
    check-cast v3, Lar0;

    invoke-static {v0, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    move-object/from16 v3, v67

    const/4 v4, 0x0

    .line 324
    invoke-static {v3, v4}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    .line 325
    invoke-static {v8}, Lj63;->F(Lqs0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 326
    invoke-virtual {v8}, Lqs0;->A()Lb42;

    move-result-object v4

    .line 327
    invoke-static {v8, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 328
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 329
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 330
    invoke-virtual {v8}, Lqs0;->E()Z

    move-result v19

    if-eqz v19, :cond_75

    .line 331
    invoke-virtual {v8, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_56

    .line 332
    :cond_75
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 333
    :goto_56
    invoke-static {v8, v1, v8, v4, v3}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v8, v8, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    if-eqz v40, :cond_76

    .line 334
    invoke-static {}, Lmo1;->i()Z

    move-result v0

    if-eqz v0, :cond_76

    const/4 v0, 0x1

    goto :goto_57

    :cond_76
    const/4 v0, 0x0

    :goto_57
    invoke-static {}, Lqf2;->o()J

    move-result-wide v3

    if-eqz v40, :cond_77

    move/from16 v1, v33

    goto :goto_58

    :cond_77
    const v1, 0x3f333333    # 0.7f

    :goto_58
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    move-result-wide v3

    const v1, 0x3d9fbe77    # 0.078f

    mul-float/2addr v1, v14

    const/4 v5, 0x0

    move-object/from16 v42, v2

    move-wide/from16 v76, v3

    move v3, v1

    move-wide/from16 v1, v76

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Ld61;->d(ZJFLqs0;I)V

    .line 335
    invoke-virtual {v8}, Lqs0;->s()V

    .line 336
    invoke-static {}, Lqf2;->o()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, Lxy;->b(FJ)J

    move-result-wide v19

    const v0, 0x3f3020c5    # 0.688f

    const v1, 0x3fa6a7f0    # 1.302f

    invoke-static {v14, v0, v1}, Lsq;->d(FFF)Lfp1;

    move-result-object v11

    .line 337
    new-instance v0, Lft;

    const v3, 0x3f516873    # 0.818f

    const v4, 0x3f3020c5    # 0.688f

    const v5, 0x3fdef9db    # 1.742f

    move-object v1, v6

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lft;-><init>(Lpq0;FFFF)V

    move-object v14, v1

    invoke-static {v11, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v0

    .line 338
    invoke-static {v0, v7}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v5

    .line 339
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_78

    .line 340
    new-instance v0, Lt2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 341
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 342
    :cond_78
    check-cast v0, Lpq0;

    move/from16 v55, v9

    const v9, 0x180006

    move/from16 v23, v10

    const/4 v10, 0x0

    move v4, v7

    move-object v7, v0

    const-string v0, "next"

    move/from16 v11, p4

    move-object/from16 v69, v15

    move/from16 v3, v17

    move-wide/from16 v1, v19

    move/from16 v73, v23

    move/from16 v6, v40

    move-object/from16 v13, v42

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v10}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    move v2, v3

    const v0, 0x3f604189    # 0.876f

    const v1, 0x3fa6a7f0    # 1.302f

    .line 343
    invoke-static {v11, v0, v1}, Lsq;->d(FFF)Lfp1;

    move-result-object v0

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v0, v14, v11, v6}, Lnt;->c(Lfp1;Lpq0;FF)Lfp1;

    move-result-object v0

    invoke-static {v0, v4}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object/from16 v3, p8

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lnt;->f(Lio1;Lfp1;FLqs0;II)V

    const v0, 0x3fc1a9fc    # 1.513f

    .line 344
    invoke-static {v11, v15, v0}, Lsq;->d(FFF)Lfp1;

    move-result-object v0

    const v1, 0x3ee147ae    # 0.44f

    invoke-static {v0, v14, v11, v1}, Lnt;->c(Lfp1;Lpq0;FF)Lfp1;

    move-result-object v0

    const/4 v8, 0x0

    .line 345
    invoke-static {v12, v8}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    .line 346
    invoke-static {v3}, Lj63;->F(Lqs0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 347
    invoke-virtual {v3}, Lqs0;->A()Lb42;

    move-result-object v5

    .line 348
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 349
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v7

    .line 350
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 351
    invoke-virtual {v3}, Lqs0;->E()Z

    move-result v8

    if-eqz v8, :cond_79

    .line 352
    invoke-virtual {v3, v7}, Lqs0;->k(Lpq0;)V

    goto :goto_59

    .line 353
    :cond_79
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 354
    :goto_59
    invoke-static {v3, v1, v3, v5, v4}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    .line 355
    invoke-static {}, Lb20;->c()Lla;

    move-result-object v4

    invoke-static {v3, v1, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 356
    invoke-static {}, Lb20;->a()Lz4;

    move-result-object v1

    invoke-static {v3, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 357
    invoke-static {}, Lb20;->e()Lla;

    move-result-object v1

    invoke-static {v1, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    mul-float v0, v11, v26

    .line 358
    invoke-static {v0}, Lnc0;->a(F)Lnc0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v7, p5

    .line 359
    invoke-virtual {v7, v0, v3, v4}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    invoke-virtual {v3}, Lqs0;->s()V

    const/16 v0, 0x32

    .line 361
    invoke-static {v0}, Lob2;->a(I)Lnb2;

    move-result-object v0

    const v4, 0x3fd72b02    # 1.681f

    .line 362
    invoke-static {v11, v15, v4}, Lsq;->d(FFF)Lfp1;

    move-result-object v4

    invoke-static {v4, v14, v11, v15}, Lnt;->c(Lfp1;Lpq0;FF)Lfp1;

    move-result-object v4

    const v5, 0x3ded9168    # 0.116f

    mul-float/2addr v5, v11

    invoke-static {v4, v5}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v4

    invoke-virtual {v3, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 363
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v69

    if-nez v5, :cond_7a

    if-ne v8, v15, :cond_7b

    .line 364
    :cond_7a
    new-instance v8, Ldh;

    const/16 v5, 0x9

    invoke-direct {v8, v13, v5}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 365
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 366
    :cond_7b
    check-cast v8, Lpq0;

    const v5, 0x3f70a3d7    # 0.94f

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v5, v12, v8, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v4

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v4, v0, v5}, La80;->M(Lfp1;Lok2;F)Lfp1;

    move-result-object v4

    .line 367
    invoke-static {}, Lqf2;->o()J

    move-result-wide v6

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v5, v6, v7}, Lxy;->b(FJ)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v0}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    move-result-object v16

    const v0, 0x3d1374bc    # 0.036f

    mul-float v17, v11, v0

    const v0, 0x3d2c0831    # 0.042f

    mul-float v19, v11, v0

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    .line 368
    sget-object v6, Lm2;->q:Lwl;

    .line 369
    sget-object v4, Lqy;->i:Lki;

    .line 370
    invoke-static {v4, v6, v3, v1}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v1

    .line 371
    invoke-static {v3}, Lj63;->F(Lqs0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 372
    invoke-virtual {v3}, Lqs0;->A()Lb42;

    move-result-object v5

    .line 373
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 374
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v7

    .line 375
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 376
    invoke-virtual {v3}, Lqs0;->E()Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 377
    invoke-virtual {v3, v7}, Lqs0;->k(Lpq0;)V

    goto :goto_5a

    .line 378
    :cond_7c
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 379
    :goto_5a
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v7

    invoke-static {v7, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 380
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v1

    invoke-static {v1, v3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lb20;->c()Lla;

    move-result-object v4

    invoke-static {v3, v1, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 382
    invoke-static {}, Lb20;->a()Lz4;

    move-result-object v1

    invoke-static {v3, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 383
    invoke-static {}, Lb20;->e()Lla;

    move-result-object v1

    invoke-static {v1, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 384
    invoke-static {}, Lmo1;->g()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, 0x3e3fcf34

    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    invoke-static {}, Lqf2;->o()J

    move-result-wide v1

    mul-float v0, v11, v25

    const/16 v5, 0x36

    move v3, v0

    sget-object v0, Lnt;->c:Ly21;

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v5}, Ld60;->F(Ly21;JFLqs0;I)V

    move-object v3, v4

    invoke-virtual {v3}, Lqs0;->t()V

    const/4 v4, 0x6

    goto :goto_5b

    :cond_7d
    const v0, 0x3e3fd664

    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    invoke-static {}, Lqf2;->o()J

    move-result-wide v0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Ld60;->k(JFLqs0;I)V

    invoke-virtual {v3}, Lqs0;->t()V

    .line 385
    :goto_5b
    invoke-static {}, Lqf2;->o()J

    move-result-wide v2

    const v0, 0x3d27ef9e    # 0.041f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, v72

    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv2;

    .line 386
    iget-wide v0, v0, Lvv2;->a:J

    .line 387
    sget-object v7, Lkp0;->k:Lkp0;

    const v5, 0x3cc49ba6    # 0.024f

    mul-float v38, v11, v5

    const/16 v41, 0x0

    const/16 v42, 0xe

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v45

    .line 388
    invoke-static/range {v37 .. v42}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v5

    const/16 v22, 0x6000

    const v23, 0x3bfa8

    move-object v8, v5

    move-wide/from16 v76, v0

    move-object v1, v6

    move-wide/from16 v5, v76

    const-string v0, "Media output"

    move/from16 v38, v4

    const/4 v4, 0x0

    move-object v10, v1

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v27, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v69, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const v21, 0x180186

    move-object/from16 v74, v20

    move-object/from16 v75, v69

    const v32, 0x3ecccccd    # 0.4f

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v8, v20

    .line 389
    invoke-virtual {v8}, Lqs0;->s()V

    .line 390
    invoke-virtual {v8}, Lqs0;->s()V

    .line 391
    invoke-virtual {v8}, Lqs0;->s()V

    .line 392
    invoke-static {}, Lmo1;->h()Ljava/util/List;

    move-result-object v7

    .line 393
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_88

    const v0, -0x1b9ee2a9

    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 394
    invoke-static/range {v45 .. v45}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v9

    move/from16 v11, v73

    const/4 v3, 0x4

    if-ne v11, v3, :cond_7e

    move v6, v10

    :goto_5c
    move/from16 v12, v64

    const/16 v5, 0x20

    goto :goto_5d

    :cond_7e
    const/4 v6, 0x0

    goto :goto_5c

    :goto_5d
    if-ne v12, v5, :cond_7f

    move v0, v10

    goto :goto_5e

    :cond_7f
    const/4 v0, 0x0

    :goto_5e
    or-int/2addr v0, v6

    move/from16 v12, v62

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_80

    move v6, v10

    goto :goto_5f

    :cond_80
    const/4 v6, 0x0

    :goto_5f
    or-int/2addr v0, v6

    move/from16 v5, v61

    .line 395
    invoke-virtual {v8, v5}, Lqs0;->c(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 396
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v75

    if-nez v0, :cond_81

    if-ne v1, v15, :cond_82

    .line 397
    :cond_81
    new-instance v0, Lzs;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, v24

    invoke-direct/range {v0 .. v6}, Lzs;-><init>(Lpq0;Lpq0;Lpq0;FFLev0;)V

    .line 398
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 399
    :cond_82
    check-cast v1, Lfr0;

    invoke-static {v9, v1}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    move-result-object v0

    .line 400
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_83

    .line 401
    new-instance v1, Lt2;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lt2;-><init>(I)V

    .line 402
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 403
    :cond_83
    check-cast v1, Lpq0;

    const v2, 0x3f666666    # 0.9f

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v2, v12, v1, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    move-result-object v0

    .line 404
    new-instance v1, Lni;

    new-instance v2, Lee;

    invoke-direct {v2, v9}, Lee;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v1, v6, v10, v2}, Lni;-><init>(FZLer0;)V

    const/16 v2, 0x36

    move-object/from16 v10, v74

    .line 405
    invoke-static {v1, v10, v8, v2}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v1

    .line 406
    invoke-static {v8}, Lj63;->F(Lqs0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 407
    invoke-virtual {v8}, Lqs0;->A()Lb42;

    move-result-object v3

    .line 408
    invoke-static {v8, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 409
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v4

    .line 410
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 411
    invoke-virtual {v8}, Lqs0;->E()Z

    move-result v5

    if-eqz v5, :cond_84

    .line 412
    invoke-virtual {v8, v4}, Lqs0;->k(Lpq0;)V

    goto :goto_60

    .line 413
    :cond_84
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 414
    :goto_60
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v4

    invoke-static {v4, v8, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 415
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v1

    invoke-static {v1, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 417
    invoke-static {v8, v1, v8, v8, v0}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    const v0, -0x6f7b7791

    .line 418
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 419
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_61
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    .line 420
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    sget-object v1, Lmo1;->b:Le02;

    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    goto :goto_62

    :cond_85
    const/4 v1, 0x0

    :goto_62
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    move/from16 v0, v33

    goto :goto_63

    :cond_86
    move/from16 v0, v32

    :goto_63
    const/16 v1, 0x104

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v1, v12, v9, v10}, Le61;->i0(IILtf0;I)Lcy2;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "dot"

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    move-result-object v0

    move-object/from16 v14, v45

    .line 421
    invoke-static {v14, v6}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v1

    sget v2, Lxy;->i:I

    invoke-static {}, Lqf2;->o()J

    move-result-wide v4

    .line 422
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 423
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    move-result-wide v4

    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    move-result-object v0

    invoke-static {v0, v3, v12}, Lan;->a(Lfp1;Lqs0;I)V

    goto :goto_61

    :cond_87
    move-object v3, v8

    .line 424
    invoke-virtual {v3}, Lqs0;->t()V

    .line 425
    invoke-virtual {v3}, Lqs0;->s()V

    .line 426
    :goto_64
    invoke-virtual {v3}, Lqs0;->t()V

    goto :goto_65

    :cond_88
    move-object v3, v8

    const v0, -0x59c38136

    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    goto :goto_64

    :cond_89
    move-object v3, v9

    .line 427
    invoke-virtual {v3}, Lqs0;->W()V

    .line 428
    :goto_65
    invoke-virtual {v3}, Lqs0;->u()Ln82;

    move-result-object v10

    if-eqz v10, :cond_8a

    new-instance v0, Lat;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lat;-><init>(Lpq0;Lpq0;FLpq0;FLa10;Lpq0;Lpq0;I)V

    invoke-virtual {v10, v0}, Ln82;->e(Ler0;)V

    :cond_8a
    return-void
.end method

.method public static final c(Lfp1;Lpq0;FF)Lfp1;
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Lsq;->g(Lfp1;Lpq0;F)Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lrs;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p3, p2, v1, p1}, Lrs;-><init>(FFILpq0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(Lpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_3

    .line 17
    .line 18
    sget-object p0, Lmo1;->b:Le02;

    .line 19
    .line 20
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lmo1;->m(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p2, p2, Li81;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    :cond_1
    const-string p0, "android.intent.action.MAIN"

    .line 45
    .line 46
    const-string p2, "android.intent.category.APP_MUSIC"

    .line 47
    .line 48
    invoke-static {p0, p2}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    const/high16 p2, 0x10000000

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :goto_0
    invoke-interface {p3}, Lpq0;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-interface {p4}, Lpq0;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final e(FLfp1;Lqs0;I)V
    .locals 9

    .line 1
    const v0, -0x745c4ebb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lqs0;->c(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x13

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    move v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v3

    .line 36
    :goto_2
    and-int/2addr v0, v8

    .line 37
    invoke-virtual {p2, v0, v1}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v0, Lml2;->c:Lvi0;

    .line 44
    .line 45
    invoke-static {p0}, Lob2;->b(F)Lnb2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-wide v1, Lxy;->d:J

    .line 54
    .line 55
    const v4, 0x3e051eb8    # 0.13f

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sget-object v4, Lqy;->x:Lz11;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lm2;->k:Lxl;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lan;->d(La4;Z)Lbo1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v6, p2, Lqs0;->T:J

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p2, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v6, Lc20;->c:Lb20;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lb20;->b:Ls20;

    .line 94
    .line 95
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, p2, Lqs0;->S:Z

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2, v6}, Lqs0;->k(Lpq0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v6, Lb20;->e:Lla;

    .line 110
    .line 111
    invoke-static {v6, p2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lb20;->d:Lla;

    .line 115
    .line 116
    invoke-static {v1, p2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lb20;->f:Lla;

    .line 124
    .line 125
    invoke-static {p2, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lb20;->g:Lz4;

    .line 129
    .line 130
    invoke-static {p2, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lb20;->c:Lla;

    .line 134
    .line 135
    invoke-static {v1, p2, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lmo1;->b:Le02;

    .line 139
    .line 140
    sget-object v0, Lmo1;->g:Le02;

    .line 141
    .line 142
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lk7;

    .line 147
    .line 148
    const/16 v1, 0x168

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v4, 0x6

    .line 152
    invoke-static {v1, v3, v2, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v4, Ld61;->i:La10;

    .line 157
    .line 158
    const/16 v6, 0x6d80

    .line 159
    .line 160
    const/4 v7, 0x2

    .line 161
    const/4 v1, 0x0

    .line 162
    const-string v3, "cover"

    .line 163
    .line 164
    move-object v5, p2

    .line 165
    invoke-static/range {v0 .. v7}, Lji2;->b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v8}, Lqs0;->p(Z)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcp1;->a:Lcp1;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-virtual {p2}, Lqs0;->W()V

    .line 175
    .line 176
    .line 177
    move-object v0, p1

    .line 178
    :goto_4
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    new-instance v2, Luf;

    .line 185
    .line 186
    invoke-direct {v2, p0, v0, p3, v8}, Luf;-><init>(FLfp1;II)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public static final f(Lio1;Lfp1;FLqs0;II)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x4ea0d063

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v3

    .line 34
    and-int/lit8 v3, p5, 0x4

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x180

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {p3, p2}, Lqs0;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v7, :cond_4

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v6, v9

    .line 64
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v7, v6}, Lqs0;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_d

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const/high16 v3, 0x41b80000    # 23.0f

    .line 75
    .line 76
    move v10, v3

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v10, p2

    .line 79
    :goto_5
    const/high16 v3, 0x42600000    # 56.0f

    .line 80
    .line 81
    invoke-static {p1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lcp1;->a:Lcp1;

    .line 86
    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    const v6, 0x29ae582a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v6}, Lqs0;->c0(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    if-eq v0, v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v0, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    :goto_6
    move v0, v8

    .line 109
    :goto_7
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    sget-object v0, Lf20;->a:Lqf2;

    .line 116
    .line 117
    if-ne v6, v0, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance v6, Lf9;

    .line 120
    .line 121
    invoke-direct {v6, v2, p0}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast v6, Lpq0;

    .line 128
    .line 129
    const v0, 0x3f47ae14    # 0.78f

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0, v9, v6, v1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p3, v9}, Lqs0;->p(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const v0, 0x29ae5dab

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Lqs0;->c0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v9}, Lqs0;->p(Z)V

    .line 147
    .line 148
    .line 149
    move-object v0, v4

    .line 150
    :goto_8
    invoke-interface {v3, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lm2;->k:Lxl;

    .line 155
    .line 156
    invoke-static {v1, v9}, Lan;->d(La4;Z)Lbo1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v2, p3, Lqs0;->T:J

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p3}, Lqs0;->l()Lb42;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {p3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v6, Lc20;->c:Lb20;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v6, Lb20;->b:Ls20;

    .line 180
    .line 181
    invoke-virtual {p3}, Lqs0;->f0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, p3, Lqs0;->S:Z

    .line 185
    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    invoke-virtual {p3, v6}, Lqs0;->k(Lpq0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    invoke-virtual {p3}, Lqs0;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_9
    sget-object v6, Lb20;->e:Lla;

    .line 196
    .line 197
    invoke-static {v6, p3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lb20;->d:Lla;

    .line 201
    .line 202
    invoke-static {v1, p3, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lb20;->f:Lla;

    .line 210
    .line 211
    invoke-static {p3, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lb20;->g:Lz4;

    .line 215
    .line 216
    invoke-static {p3, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lb20;->c:Lla;

    .line 220
    .line 221
    invoke-static {v1, p3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz p0, :cond_c

    .line 225
    .line 226
    const v0, -0x75fad6cc

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, Lqs0;->c0(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lio1;->b:Lk7;

    .line 233
    .line 234
    iget-object v1, p0, Lio1;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v4, v10}, Lml2;->i(Lfp1;F)Lfp1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-wide v3, Lxy;->d:J

    .line 241
    .line 242
    const v6, 0x3f6147ae    # 0.88f

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v3, v4}, Lxy;->b(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    new-instance v6, Lam;

    .line 250
    .line 251
    const/4 v7, 0x5

    .line 252
    invoke-direct {v6, v7, v3, v4}, Lam;-><init>(IJ)V

    .line 253
    .line 254
    .line 255
    move-object v4, v6

    .line 256
    const/high16 v6, 0x180000

    .line 257
    .line 258
    const/16 v7, 0xb8

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    move-object v5, p3

    .line 262
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 263
    .line 264
    .line 265
    :goto_a
    invoke-virtual {p3, v9}, Lqs0;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_c
    const v0, -0x4b279207

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v0}, Lqs0;->c0(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :goto_b
    invoke-virtual {p3, v8}, Lqs0;->p(Z)V

    .line 277
    .line 278
    .line 279
    move v4, v10

    .line 280
    goto :goto_c

    .line 281
    :cond_d
    invoke-virtual {p3}, Lqs0;->W()V

    .line 282
    .line 283
    .line 284
    move v4, p2

    .line 285
    :goto_c
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    new-instance v1, Lyq;

    .line 292
    .line 293
    move-object v2, p0

    .line 294
    move-object v3, p1

    .line 295
    move v5, p4

    .line 296
    move/from16 v6, p5

    .line 297
    .line 298
    invoke-direct/range {v1 .. v6}, Lyq;-><init>(Lio1;Lfp1;FII)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 302
    .line 303
    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V
    .locals 16

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v12, p8

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x64693091

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v1}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x30

    .line 22
    .line 23
    move-wide/from16 v8, p1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v8, v9}, Lqs0;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    and-int/lit16 v2, v0, 0x180

    .line 42
    .line 43
    move/from16 v10, p3

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v10}, Lqs0;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v0, 0xc00

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v5}, Lqs0;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    :cond_5
    and-int/lit16 v2, v0, 0x6000

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v2, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit8 v2, p10, 0x20

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    const/high16 v3, 0x30000

    .line 96
    .line 97
    or-int/2addr v1, v3

    .line 98
    move/from16 v3, p6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move/from16 v3, p6

    .line 102
    .line 103
    invoke-virtual {v12, v3}, Lqs0;->g(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v1, v4

    .line 115
    :goto_6
    const v4, 0x92493

    .line 116
    .line 117
    .line 118
    and-int/2addr v4, v1

    .line 119
    const v7, 0x92492

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    if-eq v4, v7, :cond_a

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    move v4, v11

    .line 128
    :goto_7
    and-int/lit8 v7, v1, 0x1

    .line 129
    .line 130
    invoke-virtual {v12, v7, v4}, Lqs0;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    :cond_b
    invoke-static {v6, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v4, 0x3f47ae14    # 0.78f

    .line 144
    .line 145
    .line 146
    move-object/from16 v7, p7

    .line 147
    .line 148
    invoke-static {v2, v4, v3, v7}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Lm2;->k:Lxl;

    .line 153
    .line 154
    invoke-static {v4, v11}, Lan;->d(La4;Z)Lbo1;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v13, v12, Lqs0;->T:J

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v12, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v14, Lc20;->c:Lb20;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v14, Lb20;->b:Ls20;

    .line 178
    .line 179
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v12, Lqs0;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_c

    .line 185
    .line 186
    invoke-virtual {v12, v14}, Lqs0;->k(Lpq0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 191
    .line 192
    .line 193
    :goto_8
    sget-object v14, Lb20;->e:Lla;

    .line 194
    .line 195
    invoke-static {v14, v12, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lb20;->d:Lla;

    .line 199
    .line 200
    invoke-static {v4, v12, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v11, Lb20;->f:Lla;

    .line 208
    .line 209
    invoke-static {v12, v4, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lb20;->g:Lz4;

    .line 213
    .line 214
    invoke-static {v12, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lb20;->c:Lla;

    .line 218
    .line 219
    invoke-static {v4, v12, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    and-int/lit16 v13, v1, 0x3fe

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    move-object/from16 v7, p0

    .line 228
    .line 229
    invoke-static/range {v7 .. v14}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-virtual {v12, v1}, Lqs0;->p(Z)V

    .line 234
    .line 235
    .line 236
    :goto_9
    move v7, v3

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    invoke-virtual {v12}, Lqs0;->W()V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_a
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_e

    .line 247
    .line 248
    new-instance v0, Lws;

    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-wide/from16 v2, p1

    .line 253
    .line 254
    move/from16 v4, p3

    .line 255
    .line 256
    move-object/from16 v8, p7

    .line 257
    .line 258
    move/from16 v9, p9

    .line 259
    .line 260
    move/from16 v10, p10

    .line 261
    .line 262
    invoke-direct/range {v0 .. v10}, Lws;-><init>(Ljava/lang/String;JFFLfp1;ZLpq0;II)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 266
    .line 267
    :cond_e
    return-void
.end method

.method public static final h(FLpq0;Lqs0;I)V
    .locals 40

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x375106a3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lqs0;->c(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    invoke-virtual {v4, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    and-int/lit8 v3, v1, 0x13

    .line 41
    .line 42
    const/16 v10, 0x12

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v3, v10, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v12

    .line 50
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Lqs0;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_14

    .line 57
    .line 58
    sget-object v3, Lc6;->b:Lip2;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/content/Context;

    .line 65
    .line 66
    sget-object v5, Lmo1;->b:Le02;

    .line 67
    .line 68
    move v5, v1

    .line 69
    invoke-static {}, Lmo1;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1, v4}, Lnt;->j(ZLqs0;)Li81;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v7, 0x3e3851ec    # 0.18f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v7, v0

    .line 81
    invoke-static {v7}, Lob2;->b(F)Lnb2;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lmo1;->f()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    sget-wide v13, Lxy;->g:J

    .line 93
    .line 94
    :goto_3
    const/16 v8, 0x258

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/4 v10, 0x6

    .line 98
    invoke-static {v8, v12, v15, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v10, "glow"

    .line 103
    .line 104
    invoke-static {v13, v14, v8, v10, v4}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v10, Lcp1;->a:Lcp1;

    .line 109
    .line 110
    invoke-static {v10, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const v14, 0x3f7851ec    # 0.97f

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v14, v12, v9, v2}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v7}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v13, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v7, v13}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v4, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v14, Lf20;->a:Lqf2;

    .line 145
    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    if-ne v13, v14, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v13, Lke;

    .line 151
    .line 152
    const/4 v7, 0x5

    .line 153
    invoke-direct {v13, v8, v7}, Lke;-><init>(Lxo2;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v13, Lar0;

    .line 160
    .line 161
    invoke-static {v2, v13}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v7, Lm2;->g:Lxl;

    .line 166
    .line 167
    invoke-static {v7, v12}, Lan;->d(La4;Z)Lbo1;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v11, v4, Lqs0;->T:J

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v4, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v17, Lc20;->c:Lb20;

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move/from16 v24, v5

    .line 191
    .line 192
    sget-object v5, Lb20;->b:Ls20;

    .line 193
    .line 194
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v13, v4, Lqs0;->S:Z

    .line 198
    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v13, Lb20;->e:Lla;

    .line 209
    .line 210
    invoke-static {v13, v4, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lb20;->d:Lla;

    .line 214
    .line 215
    invoke-static {v8, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v12, Lb20;->f:Lla;

    .line 223
    .line 224
    invoke-static {v4, v11, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 225
    .line 226
    .line 227
    sget-object v11, Lb20;->g:Lz4;

    .line 228
    .line 229
    invoke-static {v4, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 230
    .line 231
    .line 232
    sget-object v15, Lb20;->c:Lla;

    .line 233
    .line 234
    invoke-static {v15, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v2, 0x3dbe76c9    # 0.093f

    .line 238
    .line 239
    .line 240
    mul-float v18, v0, v2

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0xc

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move/from16 v19, v18

    .line 249
    .line 250
    move-object/from16 v17, v10

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v17, 0x3ea8f5c3    # 0.33f

    .line 257
    .line 258
    .line 259
    mul-float v0, p0, v17

    .line 260
    .line 261
    invoke-static {v2, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-static {v7, v2}, Lan;->d(La4;Z)Lbo1;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move/from16 v17, v1

    .line 271
    .line 272
    iget-wide v1, v4, Lqs0;->T:J

    .line 273
    .line 274
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v19, v6

    .line 290
    .line 291
    iget-boolean v6, v4, Lqs0;->S:Z

    .line 292
    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v13, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v4, v12, v4, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const v0, 0x3da3d70a    # 0.08f

    .line 315
    .line 316
    .line 317
    mul-float v0, v0, p0

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static {v0, v1, v4, v2}, Lnt;->e(FLfp1;Lqs0;I)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 326
    .line 327
    .line 328
    move-object v0, v13

    .line 329
    sget-object v1, Lm2;->i:Lxl;

    .line 330
    .line 331
    sget-object v2, Lfn;->a:Lfn;

    .line 332
    .line 333
    invoke-virtual {v2, v10, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 334
    .line 335
    .line 336
    move-result-object v25

    .line 337
    const v1, 0x3ecccccd    # 0.4f

    .line 338
    .line 339
    .line 340
    mul-float v27, v18, v1

    .line 341
    .line 342
    const v6, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    mul-float v28, v18, v6

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const/16 v30, 0x9

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    invoke-static/range {v25 .. v30}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const v20, 0x3e8a3d71    # 0.27f

    .line 358
    .line 359
    .line 360
    mul-float v13, p0, v20

    .line 361
    .line 362
    invoke-static {v7, v13}, Lml2;->i(Lfp1;F)Lfp1;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v20

    .line 370
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-nez v20, :cond_8

    .line 375
    .line 376
    if-ne v1, v14, :cond_9

    .line 377
    .line 378
    :cond_8
    new-instance v1, Ldh;

    .line 379
    .line 380
    const/16 v6, 0x8

    .line 381
    .line 382
    invoke-direct {v1, v3, v6}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    check-cast v1, Lpq0;

    .line 389
    .line 390
    const v3, 0x3f59999a    # 0.85f

    .line 391
    .line 392
    .line 393
    move/from16 v6, v17

    .line 394
    .line 395
    invoke-static {v7, v3, v6, v1}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v7, Lm2;->k:Lxl;

    .line 400
    .line 401
    move/from16 v22, v6

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-static {v7, v3}, Lan;->d(La4;Z)Lbo1;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    move/from16 v27, v13

    .line 409
    .line 410
    move-object/from16 v26, v14

    .line 411
    .line 412
    iget-wide v13, v4, Lqs0;->T:J

    .line 413
    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v14, v4, Lqs0;->S:Z

    .line 430
    .line 431
    if-eqz v14, :cond_a

    .line 432
    .line 433
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 438
    .line 439
    .line 440
    :goto_6
    invoke-static {v0, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v4, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v4, v12, v4, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lmo1;->g()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const v13, 0x3eb33333    # 0.35f

    .line 457
    .line 458
    .line 459
    if-eqz v1, :cond_b

    .line 460
    .line 461
    move-object v3, v0

    .line 462
    invoke-static {}, Lmo1;->f()J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    move-object v14, v5

    .line 467
    sget-wide v5, Lxy;->d:J

    .line 468
    .line 469
    invoke-static {v0, v1, v5, v6, v13}, Ley2;->N(JJF)J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    goto :goto_8

    .line 474
    :cond_b
    move-object v3, v0

    .line 475
    move-object v14, v5

    .line 476
    sget-wide v0, Lxy;->d:J

    .line 477
    .line 478
    if-eqz v22, :cond_c

    .line 479
    .line 480
    const v5, 0x3f59999a    # 0.85f

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_c
    const v5, 0x3ecccccd    # 0.4f

    .line 485
    .line 486
    .line 487
    :goto_7
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    :goto_8
    const v5, 0x3e19999a    # 0.15f

    .line 492
    .line 493
    .line 494
    mul-float v5, v5, p0

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static {v0, v1, v5, v4, v6}, Ld60;->k(JFLqs0;I)V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x1

    .line 501
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lm2;->j:Lxl;

    .line 505
    .line 506
    invoke-virtual {v2, v10, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    and-int/lit8 v17, v24, 0xe

    .line 511
    .line 512
    move-object/from16 v21, v8

    .line 513
    .line 514
    const/16 v8, 0x30

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    move/from16 v25, v0

    .line 521
    .line 522
    move-object v9, v3

    .line 523
    move-object/from16 v31, v7

    .line 524
    .line 525
    move-object/from16 v20, v15

    .line 526
    .line 527
    move/from16 v7, v17

    .line 528
    .line 529
    move/from16 v0, p0

    .line 530
    .line 531
    move-object v3, v1

    .line 532
    move-object v15, v2

    .line 533
    move/from16 v17, v13

    .line 534
    .line 535
    move-object/from16 v2, v19

    .line 536
    .line 537
    move-object/from16 v13, v21

    .line 538
    .line 539
    move/from16 v1, v22

    .line 540
    .line 541
    move/from16 v19, v6

    .line 542
    .line 543
    move-object/from16 v6, p2

    .line 544
    .line 545
    invoke-static/range {v0 .. v8}, Lnt;->i(FZLi81;Lfp1;Lfp1;Lfp1;Lqs0;II)V

    .line 546
    .line 547
    .line 548
    move-object v4, v6

    .line 549
    move v6, v0

    .line 550
    sget-object v0, Lm2;->n:Lxl;

    .line 551
    .line 552
    invoke-virtual {v15, v10, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/high16 v7, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v0, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 559
    .line 560
    .line 561
    move-result-object v32

    .line 562
    mul-float v36, v18, v17

    .line 563
    .line 564
    const/high16 v0, 0x3e800000    # 0.25f

    .line 565
    .line 566
    mul-float v33, v18, v0

    .line 567
    .line 568
    const/16 v34, 0x0

    .line 569
    .line 570
    const/16 v37, 0x2

    .line 571
    .line 572
    move/from16 v35, v33

    .line 573
    .line 574
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Lm2;->q:Lwl;

    .line 579
    .line 580
    sget-object v3, Lqy;->i:Lki;

    .line 581
    .line 582
    const/16 v5, 0x30

    .line 583
    .line 584
    invoke-static {v3, v2, v4, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-wide v7, v4, Lqs0;->T:J

    .line 589
    .line 590
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v7, v4, Lqs0;->S:Z

    .line 606
    .line 607
    if-eqz v7, :cond_d

    .line 608
    .line 609
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_d
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 614
    .line 615
    .line 616
    :goto_9
    invoke-static {v9, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v13, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v4, v12, v4, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v20

    .line 626
    .line 627
    invoke-static {v2, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    if-eqz v1, :cond_e

    .line 631
    .line 632
    sget-wide v7, Lxy;->d:J

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_e
    sget-wide v7, Lxy;->d:J

    .line 636
    .line 637
    const v0, 0x3e99999a    # 0.3f

    .line 638
    .line 639
    .line 640
    invoke-static {v0, v7, v8}, Lxy;->b(FJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    :goto_a
    const v0, 0x3deb851f    # 0.115f

    .line 645
    .line 646
    .line 647
    mul-float/2addr v0, v6

    .line 648
    const/high16 v3, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v10, v3}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object/from16 v5, v26

    .line 659
    .line 660
    if-ne v3, v5, :cond_f

    .line 661
    .line 662
    new-instance v3, Lt2;

    .line 663
    .line 664
    move/from16 v17, v0

    .line 665
    .line 666
    const/16 v0, 0x11

    .line 667
    .line 668
    invoke-direct {v3, v0}, Lt2;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_f
    move/from16 v17, v0

    .line 676
    .line 677
    :goto_b
    check-cast v3, Lpq0;

    .line 678
    .line 679
    move/from16 v0, v19

    .line 680
    .line 681
    const v19, 0x180006

    .line 682
    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    move-object/from16 v18, v10

    .line 687
    .line 688
    const-string v10, "prev"

    .line 689
    .line 690
    move/from16 v16, v1

    .line 691
    .line 692
    move-object v1, v13

    .line 693
    move-object v0, v14

    .line 694
    move/from16 v13, v17

    .line 695
    .line 696
    move/from16 v14, v27

    .line 697
    .line 698
    move-object/from16 v17, v3

    .line 699
    .line 700
    move-object v3, v11

    .line 701
    move-wide/from16 v38, v7

    .line 702
    .line 703
    move/from16 v8, p3

    .line 704
    .line 705
    move-object v7, v5

    .line 706
    move-object/from16 v5, v18

    .line 707
    .line 708
    move-object/from16 v18, v4

    .line 709
    .line 710
    move-object v4, v2

    .line 711
    move-object v2, v12

    .line 712
    move-wide/from16 v11, v38

    .line 713
    .line 714
    invoke-static/range {v10 .. v20}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 715
    .line 716
    .line 717
    move/from16 v17, v13

    .line 718
    .line 719
    move-object/from16 v10, v18

    .line 720
    .line 721
    const/high16 v15, 0x3f800000    # 1.0f

    .line 722
    .line 723
    move-wide/from16 v18, v11

    .line 724
    .line 725
    move/from16 v11, v16

    .line 726
    .line 727
    invoke-static {v5, v15}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-static {v12, v14}, Lml2;->d(Lfp1;F)Lfp1;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    if-ne v13, v7, :cond_10

    .line 740
    .line 741
    new-instance v13, Lt2;

    .line 742
    .line 743
    const/16 v15, 0x12

    .line 744
    .line 745
    invoke-direct {v13, v15}, Lt2;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_10
    check-cast v13, Lpq0;

    .line 752
    .line 753
    const v15, 0x3f47ae14    # 0.78f

    .line 754
    .line 755
    .line 756
    invoke-static {v12, v15, v11, v13}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    move-object/from16 v13, v31

    .line 761
    .line 762
    const/4 v15, 0x0

    .line 763
    invoke-static {v13, v15}, Lan;->d(La4;Z)Lbo1;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    move/from16 v27, v14

    .line 768
    .line 769
    iget-wide v14, v10, Lqs0;->T:J

    .line 770
    .line 771
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 772
    .line 773
    .line 774
    move-result v14

    .line 775
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-static {v10, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 784
    .line 785
    .line 786
    move-object/from16 v16, v5

    .line 787
    .line 788
    iget-boolean v5, v10, Lqs0;->S:Z

    .line 789
    .line 790
    if-eqz v5, :cond_11

    .line 791
    .line 792
    invoke-virtual {v10, v0}, Lqs0;->k(Lpq0;)V

    .line 793
    .line 794
    .line 795
    goto :goto_c

    .line 796
    :cond_11
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 797
    .line 798
    .line 799
    :goto_c
    invoke-static {v9, v10, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v10, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v14, v10, v2, v10, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v10, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    if-eqz v11, :cond_12

    .line 812
    .line 813
    invoke-static {}, Lmo1;->i()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_12

    .line 818
    .line 819
    const/4 v0, 0x1

    .line 820
    goto :goto_d

    .line 821
    :cond_12
    const/4 v0, 0x0

    .line 822
    :goto_d
    const/4 v5, 0x0

    .line 823
    move-object v4, v10

    .line 824
    move-object/from16 v10, v16

    .line 825
    .line 826
    move-wide/from16 v1, v18

    .line 827
    .line 828
    move/from16 v3, v23

    .line 829
    .line 830
    invoke-static/range {v0 .. v5}, Ld61;->d(ZJFLqs0;I)V

    .line 831
    .line 832
    .line 833
    const/4 v13, 0x1

    .line 834
    invoke-virtual {v4, v13}, Lqs0;->p(Z)V

    .line 835
    .line 836
    .line 837
    const/high16 v15, 0x3f800000    # 1.0f

    .line 838
    .line 839
    invoke-static {v10, v15}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v7, :cond_13

    .line 848
    .line 849
    new-instance v0, Lt2;

    .line 850
    .line 851
    const/16 v3, 0x13

    .line 852
    .line 853
    invoke-direct {v0, v3}, Lt2;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_13
    check-cast v0, Lpq0;

    .line 860
    .line 861
    const v19, 0x180006

    .line 862
    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const-string v10, "next"

    .line 867
    .line 868
    move-object/from16 v18, v4

    .line 869
    .line 870
    move/from16 v16, v11

    .line 871
    .line 872
    move/from16 v13, v17

    .line 873
    .line 874
    move/from16 v14, v27

    .line 875
    .line 876
    move-object/from16 v17, v0

    .line 877
    .line 878
    move-wide v11, v1

    .line 879
    const/4 v2, 0x0

    .line 880
    invoke-static/range {v10 .. v20}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 881
    .line 882
    .line 883
    const/4 v13, 0x1

    .line 884
    invoke-virtual {v4, v13}, Lqs0;->p(Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v13}, Lqs0;->p(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_14
    move/from16 v8, p3

    .line 892
    .line 893
    move v6, v0

    .line 894
    move v2, v12

    .line 895
    invoke-virtual {v4}, Lqs0;->W()V

    .line 896
    .line 897
    .line 898
    :goto_e
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_15

    .line 903
    .line 904
    new-instance v1, Lvs;

    .line 905
    .line 906
    move-object/from16 v9, p1

    .line 907
    .line 908
    invoke-direct {v1, v6, v8, v2, v9}, Lvs;-><init>(FIILjava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 912
    .line 913
    :cond_15
    return-void
.end method

.method public static final i(FZLi81;Lfp1;Lfp1;Lfp1;Lqs0;II)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const v4, -0xadffcbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqs0;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p7, v4

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lqs0;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    invoke-virtual {v0, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v6

    .line 64
    and-int/lit8 v6, p8, 0x10

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x6000

    .line 69
    .line 70
    move-object/from16 v7, p4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    :goto_5
    and-int/lit8 v8, p8, 0x20

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/high16 v9, 0x30000

    .line 92
    .line 93
    or-int/2addr v4, v9

    .line 94
    move-object/from16 v9, p5

    .line 95
    .line 96
    :goto_6
    move/from16 v28, v4

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_6
    move-object/from16 v9, p5

    .line 100
    .line 101
    invoke-virtual {v0, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    const/high16 v10, 0x20000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    const/high16 v10, 0x10000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v4, v10

    .line 113
    goto :goto_6

    .line 114
    :goto_8
    const v4, 0x12493

    .line 115
    .line 116
    .line 117
    and-int v4, v28, v4

    .line 118
    .line 119
    const v10, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    if-eq v4, v10, :cond_8

    .line 125
    .line 126
    move v4, v11

    .line 127
    goto :goto_9

    .line 128
    :cond_8
    move v4, v12

    .line 129
    :goto_9
    and-int/lit8 v10, v28, 0x1

    .line 130
    .line 131
    invoke-virtual {v0, v10, v4}, Lqs0;->T(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_14

    .line 136
    .line 137
    sget-object v4, Lcp1;->a:Lcp1;

    .line 138
    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    move-object v13, v4

    .line 142
    goto :goto_a

    .line 143
    :cond_9
    move-object v13, v7

    .line 144
    :goto_a
    if-eqz v8, :cond_a

    .line 145
    .line 146
    move-object/from16 v29, v4

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_a
    move-object/from16 v29, v9

    .line 150
    .line 151
    :goto_b
    const v4, 0x3dbe76c9    # 0.093f

    .line 152
    .line 153
    .line 154
    mul-float v6, v1, v4

    .line 155
    .line 156
    const v4, 0x3e2e147b    # 0.17f

    .line 157
    .line 158
    .line 159
    mul-float v7, v1, v4

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    move v8, v6

    .line 165
    invoke-static/range {v5 .. v10}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lqy;->j:Lli;

    .line 170
    .line 171
    sget-object v6, Lm2;->s:Lvl;

    .line 172
    .line 173
    invoke-static {v5, v6, v0, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-wide v6, v0, Lqs0;->T:J

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v0, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v8, Lc20;->c:Lb20;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v8, Lb20;->b:Ls20;

    .line 197
    .line 198
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v0, Lqs0;->S:Z

    .line 202
    .line 203
    if-eqz v9, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0, v8}, Lqs0;->k(Lpq0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_b
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 210
    .line 211
    .line 212
    :goto_c
    sget-object v8, Lb20;->e:Lla;

    .line 213
    .line 214
    invoke-static {v8, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lb20;->d:Lla;

    .line 218
    .line 219
    invoke-static {v5, v0, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Lb20;->f:Lla;

    .line 227
    .line 228
    invoke-static {v0, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lb20;->g:Lz4;

    .line 232
    .line 233
    invoke-static {v0, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lb20;->c:Lla;

    .line 237
    .line 238
    invoke-static {v5, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-string v30, ""

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    sget-object v4, Lmo1;->b:Le02;

    .line 246
    .line 247
    invoke-static {}, Lmo1;->k()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_d

    .line 252
    .line 253
    move-object/from16 v4, v30

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_c
    const-string v4, "Not playing"

    .line 257
    .line 258
    :cond_d
    :goto_d
    if-eqz v2, :cond_e

    .line 259
    .line 260
    sget-wide v5, Lxy;->d:J

    .line 261
    .line 262
    :goto_e
    move-wide v6, v5

    .line 263
    goto :goto_f

    .line 264
    :cond_e
    sget-wide v5, Lxy;->d:J

    .line 265
    .line 266
    const v7, 0x3f19999a    # 0.6f

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v5, v6}, Lxy;->b(FJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    goto :goto_e

    .line 274
    :goto_f
    const/16 v5, 0xe

    .line 275
    .line 276
    invoke-static {v5}, Lwv2;->g(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    const/16 v5, 0x11

    .line 281
    .line 282
    invoke-static {v5}, Lwv2;->g(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v16

    .line 286
    if-eqz v2, :cond_f

    .line 287
    .line 288
    sget-object v5, Lkp0;->l:Lkp0;

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_f
    sget-object v5, Lkp0;->j:Lkp0;

    .line 292
    .line 293
    :goto_10
    shr-int/lit8 v8, v28, 0x9

    .line 294
    .line 295
    and-int/lit8 v8, v8, 0x70

    .line 296
    .line 297
    or-int/lit16 v8, v8, 0x6000

    .line 298
    .line 299
    const/16 v26, 0x61b0

    .line 300
    .line 301
    const v27, 0x3a7a8

    .line 302
    .line 303
    .line 304
    move/from16 v25, v8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move v14, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    move v15, v11

    .line 310
    move/from16 v18, v14

    .line 311
    .line 312
    move-object v11, v5

    .line 313
    move-object v5, v13

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    move/from16 v19, v15

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    move/from16 v20, v18

    .line 320
    .line 321
    const/16 v18, 0x2

    .line 322
    .line 323
    move/from16 v21, v19

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move/from16 v22, v20

    .line 328
    .line 329
    const/16 v20, 0x1

    .line 330
    .line 331
    move/from16 v23, v21

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    move/from16 v24, v22

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    move/from16 v31, v23

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    move/from16 v33, v24

    .line 344
    .line 345
    move-object/from16 v24, v0

    .line 346
    .line 347
    move/from16 v0, v33

    .line 348
    .line 349
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v32, v5

    .line 353
    .line 354
    move-object/from16 v4, v24

    .line 355
    .line 356
    if-nez v2, :cond_11

    .line 357
    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    goto :goto_12

    .line 361
    :cond_10
    const v5, 0x22256f6b

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v5, v29

    .line 371
    .line 372
    :goto_11
    const/4 v15, 0x1

    .line 373
    goto :goto_15

    .line 374
    :cond_11
    :goto_12
    const v5, 0x229e9a8d

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    .line 378
    .line 379
    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    sget-object v5, Lmo1;->b:Le02;

    .line 383
    .line 384
    sget-object v5, Lmo1;->e:Le02;

    .line 385
    .line 386
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/lang/String;

    .line 391
    .line 392
    if-nez v5, :cond_12

    .line 393
    .line 394
    sget-object v5, Lmo1;->f:Le02;

    .line 395
    .line 396
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/String;

    .line 401
    .line 402
    if-nez v5, :cond_12

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_12
    :goto_13
    move-object/from16 v30, v5

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v5, v3, Li81;->b:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :goto_14
    sget-wide v5, Lxy;->d:J

    .line 415
    .line 416
    const v7, 0x3f266666    # 0.65f

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v5, v6}, Lxy;->b(FJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    const/16 v5, 0xc

    .line 424
    .line 425
    invoke-static {v5}, Lwv2;->g(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    const/16 v8, 0xf

    .line 430
    .line 431
    invoke-static {v8}, Lwv2;->g(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v16

    .line 435
    shr-int/lit8 v5, v28, 0xc

    .line 436
    .line 437
    and-int/lit8 v5, v5, 0x70

    .line 438
    .line 439
    or-int/lit16 v5, v5, 0x6180

    .line 440
    .line 441
    const/16 v26, 0x61b0

    .line 442
    .line 443
    const v27, 0x3a7e8

    .line 444
    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    const-wide/16 v13, 0x0

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v18, 0x2

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x1

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    move-object/from16 v24, v4

    .line 465
    .line 466
    move/from16 v25, v5

    .line 467
    .line 468
    move-object/from16 v5, v29

    .line 469
    .line 470
    move-object/from16 v4, v30

    .line 471
    .line 472
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v4, v24

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :goto_15
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    .line 482
    .line 483
    .line 484
    move-object v6, v5

    .line 485
    move-object/from16 v5, v32

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_14
    move-object v4, v0

    .line 489
    invoke-virtual {v4}, Lqs0;->W()V

    .line 490
    .line 491
    .line 492
    move-object v5, v7

    .line 493
    move-object v6, v9

    .line 494
    :goto_16
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_15

    .line 499
    .line 500
    new-instance v0, Lct;

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move/from16 v7, p7

    .line 505
    .line 506
    move/from16 v8, p8

    .line 507
    .line 508
    invoke-direct/range {v0 .. v8}, Lct;-><init>(FZLi81;Lfp1;Lfp1;Lfp1;II)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 512
    .line 513
    :cond_15
    return-void
.end method

.method public static final j(ZLqs0;)Li81;
    .locals 5

    .line 1
    sget-object v0, Lc6;->b:Lip2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lqs0;->g(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lf20;->a:Lqf2;

    .line 20
    .line 21
    if-ne v2, v1, :cond_4

    .line 22
    .line 23
    :cond_0
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 24
    .line 25
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lh72;->C0:Lg72;

    .line 34
    .line 35
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 36
    .line 37
    const/16 v3, 0x4e

    .line 38
    .line 39
    aget-object v2, v2, v3

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :try_start_0
    new-instance p0, Li81;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v1, v0}, Li81;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    move-object v2, p0

    .line 93
    :catch_0
    :cond_3
    :goto_0
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v2, Li81;

    .line 97
    .line 98
    return-object v2
.end method

.method public static final k(FF)J
    .locals 3

    .line 1
    sget-wide v0, Lxy;->b:J

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v2, p1, p0}, Lnt;->l(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0, v0, v1}, Lxy;->b(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final l(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Li4;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final m(Lre0;F)V
    .locals 13

    .line 1
    invoke-interface {p0}, Lre0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lgl2;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3f051eb8    # 0.52f

    .line 10
    .line 11
    .line 12
    const v2, 0x3e9eb852    # 0.31f

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lnt;->l(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    invoke-interface {p0}, Lre0;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long/2addr v2, v0

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float/2addr v2, v1

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-interface {p0}, Lre0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x3f000000    # 0.5f

    .line 52
    .line 53
    const v8, 0x3f028f5c    # 0.51f

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v8, p1}, Lnt;->l(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    mul-float/2addr v5, v4

    .line 61
    div-float v3, v1, v3

    .line 62
    .line 63
    sub-float/2addr v5, v3

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-long v4, v4

    .line 74
    shl-long/2addr v2, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    or-long/2addr v2, v4

    .line 77
    invoke-static {}, Lc8;->a()La8;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v0, v5, La8;->a:Landroid/graphics/Path;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v6, 0x3f2e147b    # 0.68f

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const v7, 0x3ec28f5c    # 0.38f

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v7, v2, v3}, Lnt;->n(FFJ)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const v9, 0x3f851eb8    # 1.04f

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v9, v2, v3}, Lnt;->o(FFJ)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget-object v10, v5, La8;->b:Landroid/graphics/RectF;

    .line 110
    .line 111
    if-nez v10, :cond_0

    .line 112
    .line 113
    new-instance v10, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v10, v5, La8;->b:Landroid/graphics/RectF;

    .line 119
    .line 120
    :cond_0
    iget-object v10, v5, La8;->b:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v4, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v5, La8;->b:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v6, Ly22;->e:Ly22;

    .line 134
    .line 135
    invoke-static {v6}, Lc8;->b(Ly22;)Landroid/graphics/Path$Direction;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v0, v4, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 140
    .line 141
    .line 142
    const v4, 0x3f0f5c29    # 0.56f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const v8, 0x3f0a3d71    # 0.54f

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v8, v2, v3}, Lnt;->o(FFJ)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const v9, 0x3f70a3d7    # 0.94f

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v9, v2, v3}, Lnt;->n(FFJ)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    const v11, 0x3f666666    # 0.9f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v11, v2, v3}, Lnt;->o(FFJ)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    iget-object v12, v5, La8;->b:Landroid/graphics/RectF;

    .line 171
    .line 172
    if-nez v12, :cond_1

    .line 173
    .line 174
    new-instance v12, Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v12, v5, La8;->b:Landroid/graphics/RectF;

    .line 180
    .line 181
    :cond_1
    iget-object v12, v5, La8;->b:Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v4, v8, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v5, La8;->b:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lc8;->b(Ly22;)Landroid/graphics/Path$Direction;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lc8;->a()La8;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v4, 0x3e947ae1    # 0.29f

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const v8, 0x3f5c28f6    # 0.86f

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v8, v2, v3}, Lnt;->o(FFJ)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {v0, v6, v10}, La8;->j(FF)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    const v10, 0x3e4ccccd    # 0.2f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v10, v2, v3}, Lnt;->o(FFJ)F

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v0, v6, v10}, La8;->i(FF)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const v6, 0x3e051eb8    # 0.13f

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const v10, 0x3eb851ec    # 0.36f

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v10, v2, v3}, Lnt;->n(FFJ)F

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    const v11, 0x3de147ae    # 0.11f

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v11, v2, v3}, Lnt;->o(FFJ)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v0, v4, v6, v10, v11}, La8;->l(FFFF)V

    .line 262
    .line 263
    .line 264
    const v4, 0x3f5eb852    # 0.87f

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const v6, -0x430a3d71    # -0.03f

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v0, v4, v6}, La8;->i(FF)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v9, v2, v3}, Lnt;->n(FFJ)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const v6, -0x42b33333    # -0.05f

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v1, v9, v2, v3}, Lnt;->n(FFJ)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const v11, 0x3cf5c28f    # 0.03f

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v11, v2, v3}, Lnt;->o(FFJ)F

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-virtual {v0, v4, v6, v10, v11}, La8;->l(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v9, v2, v3}, Lnt;->n(FFJ)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    const v6, 0x3f3851ec    # 0.72f

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v0, v4, v9}, La8;->i(FF)V

    .line 318
    .line 319
    .line 320
    const v4, 0x3f59999a    # 0.85f

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-virtual {v0, v9, v6}, La8;->i(FF)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v4, v2, v3}, Lnt;->n(FFJ)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const v6, 0x3e75c28f    # 0.24f

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v0, v4, v6}, La8;->i(FF)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v7, v2, v3}, Lnt;->n(FFJ)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const v6, 0x3ebd70a4    # 0.37f

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v6, v2, v3}, Lnt;->o(FFJ)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v0, v4, v6}, La8;->i(FF)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v7, v2, v3}, Lnt;->n(FFJ)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v1, v8, v2, v3}, Lnt;->o(FFJ)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v0, v4, v1}, La8;->i(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, La8;->f()V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x2

    .line 377
    invoke-virtual {v5, v5, v0, v1}, La8;->k(La8;La8;I)Z

    .line 378
    .line 379
    .line 380
    sget-wide v0, Lxy;->d:J

    .line 381
    .line 382
    const v2, 0x3ed70a3d    # 0.42f

    .line 383
    .line 384
    .line 385
    const v3, 0x3e19999a    # 0.15f

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3, p1}, Lnt;->l(FFF)F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-static {p1, v0, v1}, Lxy;->b(FJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    const/4 v9, 0x0

    .line 397
    const/16 v10, 0x3c

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v4, p0

    .line 401
    invoke-static/range {v4 .. v10}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public static final n(FFJ)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p2, v0

    .line 4
    long-to-int p2, p2

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    mul-float/2addr p0, p1

    .line 10
    add-float/2addr p0, p2

    .line 11
    return p0
.end method

.method public static final o(FFJ)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    mul-float/2addr p0, p1

    .line 13
    add-float/2addr p0, p2

    .line 14
    return p0
.end method

.method public static final p(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmo1;->b:Le02;

    .line 5
    .line 6
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "com.android.systemui"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "package_name"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    :cond_1
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v1, 0x22

    .line 67
    .line 68
    if-lt v0, v1, :cond_2

    .line 69
    .line 70
    invoke-static {p0}, Lq1;->i(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lm7;->r(Landroid/media/MediaRouter2;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    :cond_2
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/high16 v1, 0x10000000

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    .line 97
    :catch_2
    :goto_1
    return-void
.end method

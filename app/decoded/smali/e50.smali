.class public final synthetic Le50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lhn;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lw50;

.field public final synthetic i:Ljy0;

.field public final synthetic j:Lhk2;

.field public final synthetic k:Lk70;

.field public final synthetic l:Lcu;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lfw0;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lpa0;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lqw2;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lzw2;

.field public final synthetic u:Lh72;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lhn;ZZLw50;Ljy0;Lhk2;Lk70;Lcu;Lir1;Lfw0;Ljava/util/ArrayList;Lpa0;Ljava/util/ArrayList;Lqw2;Landroid/content/Context;Lzw2;Lh72;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le50;->e:Lhn;

    .line 5
    .line 6
    iput-boolean p2, p0, Le50;->f:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le50;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Le50;->h:Lw50;

    .line 11
    .line 12
    iput-object p5, p0, Le50;->i:Ljy0;

    .line 13
    .line 14
    iput-object p6, p0, Le50;->j:Lhk2;

    .line 15
    .line 16
    iput-object p7, p0, Le50;->k:Lk70;

    .line 17
    .line 18
    iput-object p8, p0, Le50;->l:Lcu;

    .line 19
    .line 20
    iput-object p9, p0, Le50;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Le50;->n:Lfw0;

    .line 23
    .line 24
    iput-object p11, p0, Le50;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Le50;->p:Lpa0;

    .line 27
    .line 28
    iput-object p13, p0, Le50;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Le50;->r:Lqw2;

    .line 31
    .line 32
    iput-object p15, p0, Le50;->s:Landroid/content/Context;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Le50;->t:Lzw2;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Le50;->u:Lh72;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Le50;->v:Ljava/util/ArrayList;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Le50;->w:Ljava/util/HashMap;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 106

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lqs0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v9, Lm2;->k:Lxl;

    sget-object v10, Lm2;->s:Lvl;

    sget-object v11, Lqy;->j:Lli;

    sget-object v12, Lm2;->i:Lxl;

    sget-object v13, Lm2;->g:Lxl;

    sget-object v14, Lqy;->i:Lki;

    sget-object v15, Lm2;->q:Lwl;

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Lqs0;->T(IZ)Z

    move-result v1

    sget-object v2, Lvy2;->a:Lvy2;

    if-eqz v1, :cond_62

    .line 1
    iget-object v1, v0, Le50;->e:Lhn;

    invoke-virtual {v1}, Lhn;->d()F

    move-result v7

    iget-boolean v8, v0, Le50;->f:Z

    invoke-static {v7, v8}, Ld60;->M(FZ)F

    move-result v7

    const v16, 0x3d6147ae    # 0.055f

    mul-float v25, v7, v16

    sub-float v16, v7, v25

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v18, v8

    div-float v8, v16, v17

    const v16, 0x3e58adac    # 0.2116f

    move/from16 v36, v8

    mul-float v8, v7, v16

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v3, 0x40400000    # 3.0f

    .line 2
    invoke-static {v8, v6, v7, v3}, Li4;->y(FFFF)F

    move-result v39

    const v3, 0x3d591687    # 0.053f

    mul-float v32, v7, v3

    add-float v29, v8, v32

    .line 3
    iget-boolean v3, v0, Le50;->g:Z

    const/high16 v50, 0x420c0000    # 35.0f

    if-eqz v3, :cond_1

    move/from16 v6, v50

    goto :goto_1

    :cond_1
    move/from16 v6, v39

    :goto_1
    add-float v31, v8, v6

    .line 4
    invoke-virtual {v1}, Lhn;->c()F

    move-result v26

    .line 5
    sget-object v40, Lcp1;->a:Lcp1;

    invoke-static/range {v40 .. v40}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v6

    move-object/from16 v16, v1

    .line 6
    invoke-static {v13, v5}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    .line 7
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v19, v2

    .line 8
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v2

    .line 9
    invoke-static {v4, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v6

    .line 10
    sget-object v20, Lc20;->c:Lb20;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v3

    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v3

    .line 11
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 12
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v21

    if-eqz v21, :cond_2

    .line 13
    invoke-virtual {v4, v3}, Lqs0;->k(Lpq0;)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 15
    :goto_2
    invoke-static {v4, v1, v4, v2, v5}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v4, v4, v6}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 16
    invoke-virtual/range {v16 .. v16}, Lhn;->d()F

    move-result v1

    iget-object v2, v0, Le50;->k:Lk70;

    invoke-virtual {v4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    move v5, v1

    iget-object v1, v0, Le50;->i:Ljy0;

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 17
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    move/from16 v37, v8

    .line 18
    sget-object v8, Lf20;->a:Lqf2;

    if-nez v3, :cond_4

    if-ne v6, v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto :goto_4

    .line 19
    :cond_4
    :goto_3
    new-instance v6, Ly40;

    const/4 v3, 0x1

    invoke-direct {v6, v2, v1, v3}, Ly40;-><init>(Lk70;Ljy0;I)V

    .line 20
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 21
    :goto_4
    check-cast v6, Lpq0;

    invoke-virtual {v4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    .line 22
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v12

    .line 23
    iget-object v12, v0, Le50;->l:Lcu;

    if-nez v16, :cond_6

    if-ne v3, v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v5

    const/4 v5, 0x0

    goto :goto_6

    .line 24
    :cond_6
    :goto_5
    new-instance v3, La40;

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v3, v12, v2, v1, v5}, La40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 25
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 26
    :goto_6
    check-cast v3, Lar0;

    move-object/from16 v17, v8

    const/16 v8, 0xc46

    move-object/from16 v58, v2

    iget-object v2, v0, Le50;->j:Lhk2;

    move/from16 v21, v5

    move-object v5, v6

    move-object v6, v3

    iget-object v3, v0, Le50;->h:Lw50;

    move/from16 v61, v7

    move-object/from16 p1, v9

    move-object/from16 v56, v12

    move-object/from16 v12, v17

    move/from16 v28, v18

    move-object/from16 v70, v19

    move/from16 v68, v20

    move/from16 v66, v29

    move/from16 v67, v31

    move/from16 v65, v32

    move/from16 v62, v36

    move/from16 v63, v37

    move/from16 v64, v39

    move-object/from16 v19, v40

    move-object/from16 v69, v58

    const/4 v9, 0x2

    move-object v7, v4

    move/from16 v4, v16

    invoke-static/range {v1 .. v8}, Le61;->m(Ljy0;Lhk2;Lis1;FLpq0;Lar0;Lqs0;I)V

    move-object/from16 v43, v1

    move-object v4, v7

    move-object v7, v2

    .line 27
    invoke-virtual {v4}, Lqs0;->s()V

    .line 28
    invoke-static {v4}, Ll2;->N(Lqs0;)Lee2;

    move-result-object v1

    .line 29
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    if-ne v2, v12, :cond_7

    .line 30
    new-instance v2, Lf9;

    invoke-direct {v2, v8, v7}, Lf9;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lz80;->y(Lpq0;)Leb0;

    move-result-object v2

    .line 31
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 32
    :cond_7
    check-cast v2, Lxo2;

    .line 33
    iget-object v5, v0, Le50;->m:Lir1;

    invoke-static {v5}, Ld60;->y(Lir1;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    .line 34
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v44, v7

    const/4 v7, 0x0

    if-nez v16, :cond_8

    if-ne v8, v12, :cond_9

    .line 35
    :cond_8
    new-instance v8, Ll;

    const/16 v9, 0x17

    invoke-direct {v8, v1, v5, v7, v9}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 36
    invoke-virtual {v4, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 37
    :cond_9
    check-cast v8, Ler0;

    invoke-static {v8, v4, v6}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 38
    invoke-static/range {v19 .. v19}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v6

    .line 39
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v8, v19

    .line 40
    invoke-static {v8, v3, v7}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    move-result-object v3

    .line 41
    invoke-static {v3, v1}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    move-result-object v40

    move-object/from16 v1, v40

    goto :goto_7

    :cond_a
    move-object/from16 v8, v19

    move-object v1, v8

    :goto_7
    invoke-interface {v6, v1}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v1

    if-eqz v28, :cond_b

    move-object/from16 v3, v27

    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    .line 42
    :cond_b
    sget-object v3, Lm2;->h:Lxl;

    goto :goto_8

    .line 43
    :goto_9
    invoke-static {v3, v6}, Lan;->d(La4;Z)Lbo1;

    move-result-object v3

    .line 44
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 45
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v9

    .line 46
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 47
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v7

    .line 48
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 49
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v19

    if-eqz v19, :cond_c

    .line 50
    invoke-virtual {v4, v7}, Lqs0;->k(Lpq0;)V

    goto :goto_a

    .line 51
    :cond_c
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 52
    :goto_a
    invoke-static {v4, v3, v4, v9, v6}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    if-eqz v28, :cond_d

    .line 53
    sget v22, Ld60;->l:F

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v40

    move-object/from16 v1, v40

    :goto_b
    move/from16 v9, v61

    goto :goto_c

    :cond_d
    move-object v1, v8

    goto :goto_b

    :goto_c
    invoke-static {v1, v9}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v19

    const/high16 v23, 0x42200000    # 40.0f

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v1

    move/from16 v30, v21

    .line 54
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    .line 55
    iget-object v7, v0, Le50;->n:Lfw0;

    if-ne v3, v12, :cond_e

    .line 56
    new-instance v3, Ld;

    const/16 v6, 0x13

    invoke-direct {v3, v6, v7}, Ld;-><init>(ILjava/lang/Object;)V

    .line 57
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 58
    :cond_e
    check-cast v3, Lar0;

    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v1

    .line 59
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x24b4be9f

    .line 60
    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    .line 61
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    .line 62
    sget-object v2, Lxe;->c:Lxe;

    .line 63
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 64
    :cond_f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v70

    invoke-static {v8, v3, v2}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v40

    invoke-virtual {v4}, Lqs0;->t()V

    move-object/from16 v2, v40

    goto :goto_d

    :cond_10
    move-object/from16 v3, v70

    const v2, -0x24b4b883

    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    invoke-virtual {v4}, Lqs0;->t()V

    move-object v2, v8

    :goto_d
    invoke-interface {v1, v2}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v1

    const/4 v6, 0x0

    .line 65
    invoke-static {v11, v10, v4, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v2

    .line 66
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move-object/from16 v19, v3

    .line 67
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v3

    .line 68
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    move-object/from16 v42, v5

    .line 69
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v5

    .line 70
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 71
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v20

    if-eqz v20, :cond_11

    .line 72
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_e

    .line 73
    :cond_11
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 74
    :goto_e
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v5

    invoke-static {v5, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 75
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v2

    invoke-static {v2, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 77
    invoke-static {v4, v2, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 78
    invoke-static/range {v42 .. v42}, Ld60;->y(Lir1;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    :goto_f
    const v3, 0x3e19999a    # 0.15f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v5}, Lqp1;->b(FF)Llo2;

    move-result-object v3

    const/16 v5, 0xc00

    const/16 v6, 0x14

    move/from16 v20, v2

    move-object v2, v3

    const-string v3, "ccEdit"

    move-object/from16 v35, v7

    move/from16 v61, v9

    move-object/from16 v70, v19

    move/from16 v9, v20

    move-object/from16 v7, v42

    invoke-static/range {v1 .. v6}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    move-result-object v1

    const/16 v42, 0x1

    const/16 v46, 0x20

    const/16 v41, 0x0

    const/16 v45, 0x0

    move-object/from16 v40, v8

    .line 79
    invoke-static/range {v40 .. v46}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    move-result-object v2

    move-object/from16 v3, v40

    move-object/from16 v8, v43

    move-object/from16 v31, v44

    .line 80
    invoke-static {v2}, Lml2;->c(Lfp1;)Lfp1;

    move-result-object v2

    const v5, 0x3f0ccccd    # 0.55f

    move/from16 v37, v63

    mul-float v5, v5, v37

    add-float v6, v5, v30

    invoke-static {v2, v6}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v2

    move/from16 v19, v6

    const/4 v9, 0x0

    .line 81
    invoke-static {v13, v9}, Lan;->d(La4;Z)Lbo1;

    move-result-object v6

    .line 82
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move-object/from16 v21, v10

    .line 83
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v10

    .line 84
    invoke-static {v4, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    move-object/from16 v22, v11

    .line 85
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v11

    .line 86
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 87
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v23

    if-eqz v23, :cond_13

    .line 88
    invoke-virtual {v4, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_10

    .line 89
    :cond_13
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 90
    :goto_10
    invoke-static {v4, v6, v4, v10, v9}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6, v4, v4, v2}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 91
    invoke-static {v1}, Ld60;->w(Lxo2;)F

    move-result v2

    const v6, 0x3f7d70a4    # 0.99f

    cmpg-float v2, v2, v6

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v6, 0x30

    if-gez v2, :cond_1c

    const v2, -0x3d87d6dc

    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    invoke-static {v3}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v2

    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v23

    .line 92
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v23, :cond_14

    if-ne v11, v12, :cond_15

    .line 93
    :cond_14
    new-instance v11, Lke;

    invoke-direct {v11, v1, v10}, Lke;-><init>(Lxo2;I)V

    .line 94
    invoke-virtual {v4, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 95
    :cond_15
    check-cast v11, Lar0;

    invoke-static {v2, v11}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v2

    .line 96
    invoke-static {v14, v15, v4, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v11

    .line 97
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->hashCode(J)I

    move-result v23

    .line 98
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v6

    .line 99
    invoke-static {v4, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    .line 100
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v10

    .line 101
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 102
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v34

    if-eqz v34, :cond_16

    .line 103
    invoke-virtual {v4, v10}, Lqs0;->k(Lpq0;)V

    goto :goto_11

    .line 104
    :cond_16
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 105
    :goto_11
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v10

    invoke-static {v10, v4, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 106
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v10

    invoke-static {v10, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 107
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 108
    invoke-static {v4, v6, v4, v4, v2}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 109
    invoke-static {v3, v5}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v2

    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v6

    invoke-static {v2, v6}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    move-result-object v2

    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v6

    invoke-static {v2, v6}, La80;->N(Lfp1;Lok2;)Lfp1;

    move-result-object v2

    .line 110
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_17

    .line 111
    new-instance v6, Ln9;

    invoke-direct {v6, v9, v7}, Ln9;-><init>(ILir1;)V

    .line 112
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 113
    :cond_17
    check-cast v6, Lpq0;

    const v10, 0x3f6147ae    # 0.88f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v10, v11, v6, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v2

    move-object/from16 v9, p1

    .line 114
    invoke-static {v9, v11}, Lan;->d(La4;Z)Lbo1;

    move-result-object v6

    .line 115
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 116
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v10

    .line 117
    invoke-static {v4, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    move-object/from16 v34, v1

    .line 118
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v1

    .line 119
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 120
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v36

    if-eqz v36, :cond_18

    .line 121
    invoke-virtual {v4, v1}, Lqs0;->k(Lpq0;)V

    goto :goto_12

    .line 122
    :cond_18
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 123
    :goto_12
    invoke-static {v4, v6, v4, v10, v11}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v4, v4, v2}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 124
    sget-object v1, Ld60;->g:Ly21;

    sget v2, Lxy;->i:I

    move-object/from16 v40, v3

    invoke-static {}, Lqf2;->o()J

    move-result-wide v2

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v37

    move v10, v5

    move-object v5, v4

    move v4, v6

    const/16 v6, 0x36

    move v11, v10

    move/from16 v32, v19

    move-object/from16 v10, v34

    move-object/from16 v19, v13

    move-object/from16 v13, v40

    invoke-static/range {v1 .. v6}, Ld60;->F(Ly21;JFLqs0;I)V

    move-object v4, v5

    .line 125
    invoke-virtual {v4}, Lqs0;->s()V

    .line 126
    new-instance v1, Lx91;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lx91;-><init>(FZ)V

    .line 127
    invoke-static {v4, v1}, Lji2;->h(Lqs0;Lfp1;)V

    .line 128
    invoke-static {v13, v11}, Lml2;->i(Lfp1;F)Lfp1;

    move-result-object v1

    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v2

    invoke-static {v1, v2}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    move-result-object v1

    invoke-static {}, Lob2;->d()Lnb2;

    move-result-object v2

    invoke-static {v1, v2}, La80;->N(Lfp1;Lok2;)Lfp1;

    move-result-object v1

    move-object/from16 v2, v69

    invoke-virtual {v4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 129
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-ne v5, v12, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v58, v2

    move-object v11, v7

    move-object/from16 v43, v8

    goto :goto_14

    .line 130
    :cond_1a
    :goto_13
    new-instance v41, Lsc;

    const/16 v46, 0x5

    move-object/from16 v44, v2

    move-object/from16 v42, v7

    move-object/from16 v45, v8

    move-object/from16 v43, v56

    invoke-direct/range {v41 .. v46}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v41

    move-object/from16 v11, v42

    move-object/from16 v58, v44

    move-object/from16 v43, v45

    .line 131
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    :goto_14
    check-cast v5, Lpq0;

    const v2, 0x3f6147ae    # 0.88f

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v5, v3}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    move-result-object v1

    .line 133
    invoke-static {v9, v6}, Lan;->d(La4;Z)Lbo1;

    move-result-object v2

    .line 134
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 135
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v6

    .line 136
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 137
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v7

    .line 138
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 139
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 140
    invoke-virtual {v4, v7}, Lqs0;->k(Lpq0;)V

    goto :goto_15

    .line 141
    :cond_1b
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 142
    :goto_15
    invoke-static {v4, v2, v4, v6, v5}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    .line 143
    invoke-static {}, Lb20;->c()Lla;

    move-result-object v5

    invoke-static {v4, v2, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 144
    invoke-static {}, Lb20;->a()Lz4;

    move-result-object v2

    invoke-static {v4, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 145
    invoke-static {}, Lb20;->e()Lla;

    move-result-object v2

    invoke-static {v2, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    move/from16 v16, v3

    .line 146
    invoke-static {}, Lqf2;->o()J

    move-result-wide v2

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v8, v37, v1

    const/16 v7, 0x36

    move-object v5, v4

    move v4, v8

    const/16 v8, 0x8

    const-string v1, "settings"

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v63, v35

    invoke-static/range {v1 .. v8}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    move-object v4, v6

    .line 147
    invoke-virtual {v4}, Lqs0;->s()V

    .line 148
    invoke-virtual {v4}, Lqs0;->s()V

    .line 149
    :goto_16
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_17

    :cond_1c
    move-object/from16 v9, p1

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v43, v8

    move/from16 v32, v19

    move-object/from16 v63, v35

    move-object/from16 v58, v69

    const v1, -0x75ba93ef    # -9.50553E-33f

    const/16 v16, 0x2

    move-object/from16 v19, v13

    move-object v13, v3

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_16

    .line 150
    :goto_17
    invoke-static {v10}, Ld60;->w(Lxo2;)F

    move-result v1

    const v69, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v69

    iget-object v3, v0, Le50;->u:Lh72;

    if-lez v1, :cond_23

    const v1, -0x3d8758c1

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    invoke-static {v13}, Lml2;->a(Lfp1;)Lfp1;

    move-result-object v1

    invoke-virtual {v4, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 151
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v12, :cond_1e

    .line 152
    :cond_1d
    new-instance v7, Lke;

    const/16 v6, 0xa

    invoke-direct {v7, v10, v6}, Lke;-><init>(Lxo2;I)V

    .line 153
    invoke-virtual {v4, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    :cond_1e
    check-cast v7, Lar0;

    invoke-static {v1, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v1

    const/16 v6, 0x30

    .line 155
    invoke-static {v14, v15, v4, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v7

    .line 156
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 157
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v2

    .line 158
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 159
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v6

    .line 160
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 161
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v18

    if-eqz v18, :cond_1f

    .line 162
    invoke-virtual {v4, v6}, Lqs0;->k(Lpq0;)V

    goto :goto_18

    .line 163
    :cond_1f
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 164
    :goto_18
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v6

    invoke-static {v6, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 165
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v6

    invoke-static {v6, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 167
    invoke-static {v4, v2, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 168
    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 169
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v12, :cond_20

    goto :goto_19

    :cond_20
    const/4 v6, 0x0

    goto :goto_1a

    .line 170
    :cond_21
    :goto_19
    new-instance v2, Lf40;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v11, v6}, Lf40;-><init>(Lh72;Lir1;I)V

    .line 171
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 172
    :goto_1a
    check-cast v2, Lpq0;

    const-string v1, "Reset"

    const/16 v7, 0x36

    invoke-static {v1, v6, v2, v4, v7}, Ld60;->g(Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 173
    sget v1, Lxy;->i:I

    move-object/from16 v55, v3

    move-object v7, v4

    invoke-static {}, Lqf2;->o()J

    move-result-wide v3

    const/16 v1, 0x10

    invoke-static {v1}, Lwv2;->g(I)J

    move-result-wide v1

    .line 174
    sget-object v8, Lkp0;->l:Lkp0;

    move/from16 v17, v6

    move-object/from16 v104, v21

    move-object/from16 v21, v7

    move-wide v6, v1

    move-object/from16 v1, v104

    .line 175
    new-instance v2, Lx91;

    move-object/from16 p2, v1

    const/4 v1, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v1}, Lx91;-><init>(FZ)V

    move-object/from16 v20, v12

    .line 176
    new-instance v12, Lfs2;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lfs2;-><init>(I)V

    const/16 v18, 0x1

    const/16 v23, 0x0

    const v24, 0x3fba8

    move/from16 v29, v1

    .line 177
    const-string v1, "Edit"

    move/from16 v34, v5

    const/4 v5, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    move-object/from16 v42, v11

    const-wide/16 v10, 0x0

    move-object/from16 v40, v13

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    move/from16 v41, v16

    const/16 v16, 0x0

    move/from16 v44, v17

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    move-object/from16 v46, v19

    const/16 v19, 0x0

    move-object/from16 v47, v20

    const/16 v20, 0x0

    move-object/from16 v48, v22

    const v22, 0x186186

    move-object/from16 v73, p2

    move-object/from16 v75, v27

    move-object/from16 p1, v35

    move-object/from16 v81, v36

    move/from16 v80, v37

    move-object/from16 v77, v38

    move-object/from16 v78, v39

    move-object/from16 v85, v42

    move-object/from16 v76, v46

    move-object/from16 v0, v47

    move-object/from16 v74, v48

    move-object/from16 v86, v55

    move-object/from16 v84, v56

    move-object/from16 v83, v58

    move/from16 v79, v61

    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v4, v21

    .line 178
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    .line 179
    new-instance v1, Ln9;

    move-object/from16 v3, v85

    const/16 v2, 0xb

    invoke-direct {v1, v2, v3}, Ln9;-><init>(ILir1;)V

    .line 180
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    move-object/from16 v3, v85

    const/16 v2, 0xb

    .line 181
    :goto_1b
    check-cast v1, Lpq0;

    const/16 v5, 0x1b6

    const-string v6, "Done"

    const/4 v7, 0x1

    invoke-static {v6, v7, v1, v4, v5}, Ld60;->g(Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 182
    invoke-virtual {v4}, Lqs0;->s()V

    .line 183
    :goto_1c
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_1d

    :cond_23
    move-object/from16 v86, v3

    move-object/from16 p1, v9

    move-object/from16 v81, v10

    move-object v3, v11

    move-object v0, v12

    move-object/from16 v40, v13

    move-object/from16 v77, v14

    move-object/from16 v78, v15

    move-object/from16 v76, v19

    move-object/from16 v73, v21

    move-object/from16 v74, v22

    move-object/from16 v75, v27

    move/from16 v80, v37

    move-object/from16 v84, v56

    move-object/from16 v83, v58

    move/from16 v79, v61

    const v1, -0x75ba93ef    # -9.50553E-33f

    const/16 v2, 0xb

    const/4 v7, 0x1

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_1c

    .line 184
    :goto_1d
    invoke-virtual {v4}, Lqs0;->s()V

    const/16 v42, 0x1

    const/16 v46, 0x20

    const/16 v41, 0x0

    const/16 v45, 0x0

    move-object/from16 v44, v31

    .line 185
    invoke-static/range {v40 .. v46}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    move-result-object v1

    move-object/from16 v51, v44

    .line 186
    invoke-static {v1}, Lml2;->c(Lfp1;)Lfp1;

    move-result-object v8

    const v1, 0x3f666666    # 0.9f

    mul-float v10, v65, v1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v12, v65, v1

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v5

    move-object/from16 v9, p1

    const/4 v6, 0x0

    .line 187
    invoke-static {v9, v6}, Lan;->d(La4;Z)Lbo1;

    move-result-object v8

    .line 188
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 189
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v10

    .line 190
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v5

    .line 191
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v11

    .line 192
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 193
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v12

    if-eqz v12, :cond_24

    .line 194
    invoke-virtual {v4, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_1e

    .line 195
    :cond_24
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 196
    :goto_1e
    invoke-static {v4, v8, v4, v10, v9}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8, v4, v4, v5}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 197
    invoke-static/range {v40 .. v40}, Lml2;->c(Lfp1;)Lfp1;

    move-result-object v5

    move-object/from16 v8, v81

    invoke-virtual {v4, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v9

    .line 198
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xc

    if-nez v9, :cond_25

    if-ne v10, v0, :cond_26

    .line 199
    :cond_25
    new-instance v10, Lke;

    invoke-direct {v10, v8, v11}, Lke;-><init>(Lxo2;I)V

    .line 200
    invoke-virtual {v4, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 201
    :cond_26
    check-cast v10, Lar0;

    invoke-static {v5, v10}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v5

    move-object/from16 v9, v77

    move-object/from16 v10, v78

    const/16 v12, 0x30

    .line 202
    invoke-static {v9, v10, v4, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v9

    .line 203
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 204
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v12

    .line 205
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v5

    .line 206
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v13

    .line 207
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 208
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v14

    if-eqz v14, :cond_27

    .line 209
    invoke-virtual {v4, v13}, Lqs0;->k(Lpq0;)V

    goto :goto_1f

    .line 210
    :cond_27
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 211
    :goto_1f
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v13

    invoke-static {v13, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 212
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v9

    invoke-static {v9, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 214
    invoke-static {v4, v9, v4, v4, v5}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    move-object/from16 v5, v84

    .line 215
    iget-object v9, v5, Lcu;->u:Le02;

    .line 216
    invoke-virtual {v9}, Le02;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 217
    sget v10, Lxy;->i:I

    move-object/from16 v42, v3

    move-object/from16 v21, v4

    invoke-static {}, Lqf2;->o()J

    move-result-wide v3

    const-wide/high16 v12, 0x402d000000000000L    # 14.5

    invoke-static {v12, v13}, Lwv2;->f(D)J

    move-result-wide v12

    move-object/from16 v34, v8

    .line 218
    sget-object v8, Lkp0;->l:Lkp0;

    move/from16 v61, v2

    .line 219
    new-instance v2, Lx91;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v7}, Lx91;-><init>(FZ)V

    const/16 v23, 0x6180

    const v24, 0x3afa8

    move-object/from16 v56, v5

    const/4 v5, 0x0

    move v10, v1

    move-object v1, v9

    const/4 v9, 0x0

    move v15, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v6

    move/from16 v45, v7

    move-wide v6, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x2

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v87, v17

    const/16 v17, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v29, v22

    const v22, 0x186180

    move-object/from16 v81, v34

    move-object/from16 v85, v42

    move-object/from16 v89, v43

    move/from16 v88, v65

    move-object/from16 v65, v0

    move/from16 v0, v87

    .line 220
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v4, v21

    .line 221
    invoke-virtual/range {v56 .. v56}, Lcu;->h()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1f926175

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    invoke-static {}, Lqf2;->o()J

    move-result-wide v2

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v30

    move-object/from16 v19, v40

    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v5

    move-object/from16 v9, v19

    const/16 v7, 0xdb6

    const/4 v8, 0x0

    const-string v1, "wifi"

    move-object/from16 v21, v4

    const/high16 v4, 0x41700000    # 15.0f

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v8}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    move-object v4, v6

    :goto_20
    invoke-virtual {v4}, Lqs0;->t()V

    move-object/from16 v1, v56

    goto :goto_21

    :cond_28
    move-object/from16 v9, v40

    const v1, 0x2adbf476

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_20

    .line 222
    :goto_21
    iget-object v2, v1, Lcu;->v:Lb02;

    .line 223
    invoke-virtual {v2}, Lb02;->h()I

    move-result v2

    .line 224
    invoke-static {v2, v4, v0}, Ld60;->a(ILqs0;I)V

    .line 225
    invoke-virtual {v4}, Lqs0;->s()V

    .line 226
    invoke-static/range {v81 .. v81}, Ld60;->w(Lxo2;)F

    move-result v2

    cmpl-float v2, v2, v69

    const/16 v3, 0xd

    const/16 v71, 0xe

    if-lez v2, :cond_2b

    const v2, 0x2eb60623

    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    invoke-static {}, Lqf2;->o()J

    move-result-wide v5

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v5, v6}, Lxy;->b(FJ)J

    move-result-wide v5

    .line 227
    invoke-static/range {v29 .. v29}, Lwv2;->g(I)J

    move-result-wide v7

    invoke-static/range {v71 .. v71}, Lwv2;->g(I)J

    move-result-wide v13

    move-object/from16 v2, v81

    invoke-virtual {v4, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    .line 228
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_29

    move-object/from16 v10, v65

    if-ne v11, v10, :cond_2a

    goto :goto_22

    :cond_29
    move-object/from16 v10, v65

    .line 229
    :goto_22
    new-instance v11, Lke;

    invoke-direct {v11, v2, v3}, Lke;-><init>(Lxo2;I)V

    .line 230
    invoke-virtual {v4, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 231
    :cond_2a
    check-cast v11, Lar0;

    invoke-static {v9, v11}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v11

    .line 232
    new-instance v12, Lfs2;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lfs2;-><init>(I)V

    const/16 v23, 0x6030

    const v24, 0x3b3e8

    move-object/from16 v56, v1

    .line 233
    const-string v1, "Hold and drag. Drop in the upper part for a large tile."

    move-object/from16 v21, v4

    move-wide/from16 v104, v5

    move v6, v3

    move-wide/from16 v3, v104

    const/4 v5, 0x0

    move/from16 v16, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v34, v2

    move-object/from16 v47, v10

    move-object v2, v11

    const-wide/16 v10, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v27, v22

    const/16 v22, 0x6186

    move-object/from16 v81, v34

    move-object/from16 v91, v40

    move-object/from16 v0, v47

    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v4, v21

    :goto_23
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_24

    :cond_2b
    move-object/from16 v56, v1

    move-object/from16 v91, v9

    move-object/from16 v0, v65

    const/16 v29, 0x3

    const v1, 0x2c490f3a

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_23

    .line 234
    :goto_24
    invoke-virtual {v4}, Lqs0;->s()V

    move-object/from16 v14, p0

    .line 235
    iget-object v1, v14, Le50;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 236
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v0, :cond_2d

    .line 237
    :cond_2c
    invoke-static {v1}, Ld60;->H(Ljava/util/ArrayList;)Llz1;

    move-result-object v3

    .line 238
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 239
    :cond_2d
    check-cast v3, Llz1;

    invoke-virtual {v3}, Llz1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3}, Llz1;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 240
    invoke-static/range {v85 .. v85}, Ld60;->y(Lir1;)Z

    move-result v5

    const/4 v15, 0x1

    if-eqz v5, :cond_2e

    if-ge v3, v15, :cond_2e

    move v5, v15

    goto :goto_25

    :cond_2e
    move v5, v3

    :goto_25
    int-to-float v6, v5

    move/from16 v8, v66

    mul-float/2addr v6, v8

    const/16 v18, 0x0

    .line 241
    invoke-static/range {v18 .. v18}, Lnc0;->a(F)Lnc0;

    move-result-object v7

    move/from16 v9, v62

    move/from16 v10, v80

    sub-float v11, v9, v10

    .line 242
    invoke-static {v11}, Lnc0;->a(F)Lnc0;

    move-result-object v11

    add-float v12, v9, v25

    .line 243
    invoke-static {v12}, Lnc0;->a(F)Lnc0;

    move-result-object v12

    move/from16 v13, v79

    sub-float v16, v13, v10

    .line 244
    invoke-static/range {v16 .. v16}, Lnc0;->a(F)Lnc0;

    move-result-object v15

    filled-new-array {v7, v11, v12, v15}, [Lnc0;

    move-result-object v7

    .line 245
    invoke-static {v7}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 246
    iget-object v11, v14, Le50;->q:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, 0x3

    const/4 v15, 0x4

    div-int/2addr v12, v15

    if-eqz v28, :cond_2f

    .line 247
    invoke-static/range {v85 .. v85}, Ld60;->y(Lir1;)Z

    move-result v16

    if-eqz v16, :cond_30

    :cond_2f
    move/from16 v31, v3

    move/from16 v16, v5

    move/from16 v79, v13

    move/from16 v5, v67

    move/from16 v15, v88

    const/4 v3, 0x1

    goto :goto_26

    :cond_30
    sub-float v26, v26, v30

    sub-float v26, v26, v32

    const v16, 0x3fd33333    # 1.65f

    move/from16 v15, v88

    mul-float v32, v15, v16

    const/high16 v16, 0x41a00000    # 20.0f

    add-float v32, v32, v16

    sub-float v26, v26, v32

    sub-float v26, v26, v6

    const/high16 v16, 0x42500000    # 52.0f

    sub-float v26, v26, v16

    move/from16 v16, v5

    move/from16 v79, v13

    move/from16 v5, v67

    div-float v13, v26, v5

    float-to-int v13, v13

    move/from16 v31, v3

    const/4 v3, 0x1

    if-ge v13, v3, :cond_31

    move v13, v3

    goto :goto_27

    :goto_26
    const v13, 0x7fffffff

    :cond_31
    :goto_27
    if-lt v13, v12, :cond_32

    goto :goto_28

    :cond_32
    add-int v17, v12, v13

    add-int/lit8 v17, v17, -0x1

    .line 248
    div-int v3, v17, v13

    .line 249
    :goto_28
    sget v17, Ld60;->m:F

    move/from16 v19, v12

    add-float v12, v79, v17

    move/from16 v67, v5

    iget-object v5, v14, Le50;->p:Lpa0;

    invoke-interface {v5, v12}, Lpa0;->z(F)F

    move-result v12

    move/from16 v41, v6

    .line 250
    iget-object v6, v14, Le50;->r:Lqw2;

    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v3}, Lqs0;->d(I)Z

    move-result v20

    or-int v17, v17, v20

    invoke-virtual {v4, v12}, Lqs0;->c(F)Z

    move-result v20

    or-int v17, v17, v20

    .line 251
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_33

    if-ne v14, v0, :cond_34

    .line 252
    :cond_33
    new-instance v14, Lj50;

    invoke-direct {v14, v6, v3, v12}, Lj50;-><init>(Lqw2;IF)V

    .line 253
    invoke-virtual {v4, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 254
    :cond_34
    check-cast v14, Lpq0;

    invoke-static {v14, v4}, Le61;->t(Lpq0;Lqs0;)V

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v3}, Lqs0;->d(I)Z

    move-result v20

    or-int v17, v17, v20

    move/from16 v40, v12

    .line 256
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_36

    if-ne v12, v0, :cond_35

    goto :goto_29

    :cond_35
    move-object/from16 v28, v11

    move/from16 v43, v13

    const/4 v13, 0x0

    goto :goto_2a

    .line 257
    :cond_36
    :goto_29
    new-instance v12, Ls50;

    move-object/from16 v28, v11

    move/from16 v43, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct {v12, v6, v3, v13, v11}, Ls50;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 258
    invoke-virtual {v4, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 259
    :goto_2a
    check-cast v12, Ler0;

    invoke-static {v12, v4, v14}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_37

    .line 261
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v11

    .line 262
    invoke-virtual {v4, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 263
    :cond_37
    move-object/from16 v24, v11

    check-cast v24, Lir1;

    .line 264
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v13, 0x0

    if-ne v11, v0, :cond_38

    .line 265
    new-instance v11, Ldu1;

    invoke-direct {v11, v13, v14}, Ldu1;-><init>(J)V

    .line 266
    invoke-static {v11}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v11

    .line 267
    invoke-virtual {v4, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 268
    :cond_38
    check-cast v11, Lir1;

    .line 269
    sget-object v12, Lt20;->l:Lip2;

    .line 270
    invoke-virtual {v4, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v12

    .line 271
    check-cast v12, Lnx0;

    move-wide/from16 v20, v13

    .line 272
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_39

    const/4 v14, 0x1

    .line 273
    new-array v13, v14, [J

    const/16 v17, 0x0

    aput-wide v20, v13, v17

    .line 274
    invoke-virtual {v4, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 275
    :cond_39
    check-cast v13, [J

    .line 276
    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v8}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v9}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v10}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v15}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v27, v1

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v64

    invoke-virtual {v4, v1}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v43

    invoke-virtual {v4, v1}, Lqs0;->d(I)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v40

    invoke-virtual {v4, v1}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v41

    invoke-virtual {v4, v1}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v67

    invoke-virtual {v4, v1}, Lqs0;->c(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v1, v31

    invoke-virtual {v4, v1}, Lqs0;->d(I)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v4, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v1, v83

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v58, v1

    move-object/from16 v1, v89

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v45, v1

    move-object/from16 v29, v13

    move-object/from16 v13, p0

    iget-object v1, v13, Le50;->s:Landroid/content/Context;

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v49, v1

    iget-object v1, v13, Le50;->t:Lzw2;

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v46, v1

    move-object/from16 v1, v86

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v55, v1

    .line 277
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3b

    if-ne v1, v0, :cond_3a

    goto :goto_2b

    :cond_3a
    move-object/from16 v33, v2

    move-object/from16 v30, v5

    move-object/from16 v34, v7

    move/from16 v29, v8

    move/from16 v36, v9

    move/from16 v37, v10

    move/from16 v65, v15

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move/from16 v2, v43

    move-object/from16 v43, v45

    move-object/from16 v10, v46

    move-object/from16 v9, v49

    move-object/from16 v14, v55

    move-object/from16 v5, v58

    goto :goto_2c

    .line 278
    :cond_3b
    :goto_2b
    new-instance v26, Lk50;

    move-object/from16 v33, v2

    move-object/from16 v30, v5

    move-object/from16 v34, v7

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v10

    move-object/from16 v32, v12

    move/from16 v38, v15

    move-object/from16 v48, v45

    move-object/from16 v44, v55

    move-object/from16 v45, v56

    move-object/from16 v47, v58

    move/from16 v39, v64

    move/from16 v42, v67

    invoke-direct/range {v26 .. v49}, Lk50;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[JLpa0;ILnx0;Ljava/util/Map;Ljava/util/List;FFFFFFFFILh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V

    move-object/from16 v1, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move/from16 v29, v35

    move/from16 v65, v38

    move/from16 v2, v43

    move-object/from16 v14, v44

    move-object/from16 v10, v46

    move-object/from16 v5, v47

    move-object/from16 v43, v48

    move-object/from16 v9, v49

    .line 279
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 280
    :goto_2c
    check-cast v1, Ler0;

    invoke-static {v1, v4}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v15

    move/from16 v1, v19

    .line 281
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float v31, v67, v1

    add-float v1, v31, v41

    move/from16 v17, v2

    const v2, 0x3f59999a    # 0.85f

    const/high16 v13, 0x43be0000    # 380.0f

    move-object/from16 v57, v10

    move-object/from16 v55, v14

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static {v2, v10, v13, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v2

    const-string v13, "gridH"

    invoke-static {v1, v2, v13, v4}, Lta;->a(FLlo2;Ljava/lang/String;Lqs0;)Lxo2;

    move-result-object v1

    move/from16 v13, v79

    move-object/from16 v2, v91

    .line 282
    invoke-static {v2, v13}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v13

    .line 283
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc0;

    .line 284
    iget v1, v1, Lnc0;->e:F

    .line 285
    invoke-static {v13, v1}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v1

    move-object/from16 v14, v76

    const/4 v13, 0x0

    .line 286
    invoke-static {v14, v13}, Lan;->d(La4;Z)Lbo1;

    move-result-object v10

    .line 287
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v19, v2

    .line 288
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v2

    .line 289
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 290
    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v14

    .line 291
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 292
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v20

    if-eqz v20, :cond_3c

    .line 293
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    goto :goto_2d

    .line 294
    :cond_3c
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 295
    :goto_2d
    invoke-static {v4, v10, v4, v2, v13}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    const v1, -0x1d9287d7

    .line 296
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 297
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7}, Lqy;->C(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v2, :cond_3d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    .line 299
    check-cast v13, Ljava/lang/String;

    .line 300
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Ly43;->q(Ljava/lang/Object;Ljava/lang/Object;)Llz1;

    move-result-object v13

    .line 301
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 302
    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8}, Lqy;->C(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v10, :cond_3e

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 304
    check-cast v14, Ljava/lang/String;

    move/from16 v20, v10

    .line 305
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v10}, Ly43;->q(Ljava/lang/Object;Ljava/lang/Object;)Llz1;

    move-result-object v10

    .line 306
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    goto :goto_2f

    .line 307
    :cond_3e
    invoke-static {v1, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    .line 308
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v1, :cond_52

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v47, v2, 0x1

    check-cast v13, Llz1;

    invoke-virtual {v13}, Llz1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, Llz1;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v10, -0x6dfb9c3e

    .line 309
    invoke-virtual {v4, v10, v2}, Lqs0;->a0(ILjava/lang/Object;)V

    if-eqz v13, :cond_3f

    move-object/from16 v27, v30

    move-object/from16 v26, v33

    move-object/from16 v28, v34

    move/from16 v30, v36

    move/from16 v31, v37

    move/from16 v32, v65

    move-object/from16 v33, v2

    .line 310
    invoke-static/range {v26 .. v33}, Ld60;->v(Ljava/util/Map;Lpa0;Ljava/util/List;FFFFLjava/lang/String;)Ly82;

    move-result-object v2

    move/from16 v49, v1

    move-object/from16 v10, v26

    move-object/from16 v48, v28

    move/from16 v66, v29

    move-object/from16 v1, v33

    move/from16 v62, v17

    move-object/from16 v77, v27

    move/from16 v17, v41

    move/from16 v92, v64

    move/from16 v64, v40

    goto :goto_31

    :cond_3f
    move/from16 v49, v1

    move-object v1, v2

    move/from16 v66, v29

    move-object/from16 v10, v33

    move-object/from16 v48, v34

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v33

    move/from16 v32, v17

    move-object/from16 v26, v30

    move/from16 v27, v37

    move/from16 v29, v40

    move/from16 v30, v41

    move/from16 v28, v64

    move/from16 v31, v67

    invoke-static/range {v26 .. v33}, Ld60;->x(Lpa0;FFFFFII)Ly82;

    move-result-object v2

    move-object/from16 v77, v26

    move/from16 v92, v28

    move/from16 v64, v29

    move/from16 v17, v30

    move/from16 v62, v32

    :goto_31
    if-eqz v13, :cond_40

    move-object/from16 v78, v2

    const/4 v2, 0x0

    goto :goto_32

    .line 311
    :cond_40
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v20

    const/16 v21, 0x4

    .line 312
    div-int/lit8 v20, v20, 0x4

    div-int v20, v20, v62

    move-object/from16 v78, v2

    move/from16 v2, v20

    :goto_32
    if-eqz v13, :cond_41

    .line 313
    invoke-static {v1, v10}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v79, v14

    move-object/from16 v14, v20

    check-cast v14, Llz1;

    .line 314
    iget-object v14, v14, Llz1;->f:Ljava/lang/Object;

    .line 315
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v45, 0x1

    add-int/lit8 v14, v14, 0x1

    :goto_33
    move/from16 v41, v14

    goto :goto_34

    :cond_41
    move-object/from16 v79, v14

    add-int/lit8 v14, v16, 0x1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v20

    const/16 v21, 0x4

    div-int/lit8 v20, v20, 0x4

    rem-int v20, v20, v62

    add-int v14, v20, v14

    goto :goto_33

    :goto_34
    if-eqz v13, :cond_42

    .line 316
    invoke-static {v1, v10}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llz1;

    .line 317
    iget-object v14, v14, Llz1;->e:Ljava/lang/Object;

    .line 318
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v80, 0x4

    :goto_35
    move/from16 v45, v14

    goto :goto_36

    :cond_42
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    const/16 v80, 0x4

    rem-int/lit8 v14, v14, 0x4

    goto :goto_35

    .line 319
    :goto_36
    invoke-virtual {v4, v2}, Lqs0;->d(I)Z

    move-result v14

    invoke-virtual {v4, v13}, Lqs0;->g(Z)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v4, v3}, Lqs0;->d(I)Z

    move-result v20

    or-int v14, v14, v20

    move-object/from16 v83, v10

    .line 320
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_43

    if-ne v10, v0, :cond_44

    .line 321
    :cond_43
    new-instance v10, Ll50;

    invoke-direct {v10, v13, v3, v6, v2}, Ll50;-><init>(ZILqw2;I)V

    invoke-static {v10}, Lz80;->y(Lpq0;)Leb0;

    move-result-object v10

    .line 322
    invoke-virtual {v4, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 323
    :cond_44
    check-cast v10, Lxo2;

    if-eqz v78, :cond_51

    .line 324
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_51

    const v10, -0x6dfb4357

    .line 325
    invoke-virtual {v4, v10}, Lqs0;->c0(I)V

    if-nez v13, :cond_45

    const/4 v14, 0x1

    if-ne v3, v14, :cond_46

    :cond_45
    move-object/from16 v40, v19

    move-object/from16 v44, v51

    const/4 v14, 0x2

    move/from16 v19, v3

    goto :goto_3a

    :cond_46
    const v10, -0x6dfb3602

    .line 326
    invoke-virtual {v4, v10}, Lqs0;->c0(I)V

    const/16 v42, 0x1

    const/16 v46, 0x20

    move-object/from16 v40, v19

    move-object/from16 v44, v51

    .line 327
    invoke-static/range {v40 .. v46}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    move-result-object v10

    .line 328
    invoke-virtual {v4, v2}, Lqs0;->d(I)Z

    move-result v14

    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    move/from16 v19, v3

    .line 329
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_48

    if-ne v3, v0, :cond_47

    goto :goto_37

    :cond_47
    const/4 v14, 0x2

    goto :goto_38

    .line 330
    :cond_48
    :goto_37
    new-instance v3, Lwr;

    const/4 v14, 0x2

    invoke-direct {v3, v2, v6, v14}, Lwr;-><init>(ILjava/lang/Object;I)V

    .line 331
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 332
    :goto_38
    check-cast v3, Lar0;

    invoke-static {v10, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v2

    invoke-virtual {v4}, Lqs0;->t()V

    :goto_39
    move-object/from16 v91, v40

    move-object/from16 v3, v43

    goto :goto_3b

    :goto_3a
    const v2, -0x6dfb3bae

    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    invoke-virtual {v4}, Lqs0;->t()V

    const/16 v42, 0x1

    const/16 v46, 0x20

    .line 333
    invoke-static/range {v40 .. v46}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    move-result-object v2

    goto :goto_39

    .line 334
    :goto_3b
    invoke-static/range {v85 .. v85}, Ld60;->y(Lir1;)Z

    move-result v10

    .line 335
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Ljava/lang/String;

    .line 336
    invoke-static {v14, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v41, v2

    .line 337
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    .line 338
    new-instance v2, Ln9;

    move/from16 v29, v13

    const/16 v13, 0xd

    invoke-direct {v2, v13, v11}, Ln9;-><init>(ILir1;)V

    .line 339
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_49
    move/from16 v29, v13

    const/16 v13, 0xd

    .line 340
    :goto_3c
    check-cast v2, Lpq0;

    .line 341
    invoke-virtual {v4, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    .line 342
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_4b

    if-ne v13, v0, :cond_4a

    goto :goto_3d

    :cond_4a
    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, v24

    goto :goto_3e

    .line 343
    :cond_4b
    :goto_3d
    new-instance v20, Lpa;

    const/16 v25, 0x5

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v25}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v20

    move-object/from16 v12, v22

    move-object/from16 v1, v24

    .line 344
    invoke-virtual {v4, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 345
    :goto_3e
    check-cast v13, Lar0;

    .line 346
    invoke-virtual {v4, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    move-object/from16 v22, v2

    .line 347
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_4d

    if-ne v2, v0, :cond_4c

    goto :goto_3f

    :cond_4c
    move-object/from16 v20, v6

    goto :goto_40

    .line 348
    :cond_4d
    :goto_3f
    new-instance v2, Lxd;

    move-object/from16 v20, v6

    const/16 v6, 0x8

    invoke-direct {v2, v12, v11, v15, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 350
    :goto_40
    check-cast v2, Lar0;

    .line 351
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4e

    .line 352
    new-instance v6, Ln9;

    move-object/from16 v23, v13

    const/16 v13, 0x9

    invoke-direct {v6, v13, v1}, Ln9;-><init>(ILir1;)V

    .line 353
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_4e
    move-object/from16 v23, v13

    const/16 v13, 0x9

    .line 354
    :goto_41
    check-cast v6, Lpq0;

    .line 355
    invoke-virtual {v4, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v13, v57

    invoke-virtual {v4, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v55

    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v4, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v4, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v4, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    .line 356
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_50

    if-ne v1, v0, :cond_4f

    goto :goto_42

    :cond_4f
    move-object/from16 v43, v3

    move-object/from16 v58, v5

    move-object/from16 v52, v7

    move-object/from16 v54, v8

    move-object/from16 v60, v9

    move-object/from16 v33, v12

    move-object/from16 v57, v13

    goto :goto_43

    .line 357
    :cond_50
    :goto_42
    new-instance v51, Lb40;

    move-object/from16 v59, v3

    move-object/from16 v58, v5

    move-object/from16 v52, v7

    move-object/from16 v54, v8

    move-object/from16 v60, v9

    move-object/from16 v53, v12

    move-object/from16 v57, v13

    invoke-direct/range {v51 .. v60}, Lb40;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V

    move-object/from16 v1, v51

    move-object/from16 v33, v53

    move-object/from16 v43, v59

    .line 358
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 359
    :goto_43
    check-cast v1, Lpq0;

    .line 360
    new-instance v26, Lc40;

    move-object/from16 v13, p0

    iget-object v3, v13, Le50;->w:Ljava/util/HashMap;

    move-object/from16 v30, v3

    move-object/from16 v27, v33

    move/from16 v38, v37

    move-object/from16 v32, v43

    move-object/from16 v33, v55

    move-object/from16 v28, v57

    move-object/from16 v31, v58

    move-object/from16 v39, v60

    move-object/from16 v35, v63

    move/from16 v40, v68

    move-object/from16 v34, v85

    move/from16 v37, v36

    move-object/from16 v36, v56

    invoke-direct/range {v26 .. v40}, Lc40;-><init>(Ljava/lang/String;Lzw2;ZLjava/util/HashMap;Lk70;Ljy0;Lh72;Lir1;Lfw0;Lcu;FFLandroid/content/Context;Z)V

    move-object/from16 v3, v26

    move-object/from16 v42, v34

    move/from16 v36, v37

    move/from16 v37, v38

    const v5, -0x150f9121

    const/4 v7, 0x1

    invoke-static {v5, v7, v3, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v3

    const v13, 0x6006000

    move/from16 v5, v19

    move-object/from16 v19, v15

    move v15, v5

    move-object v8, v2

    move-object v12, v4

    move-object v9, v6

    move v4, v14

    move-object/from16 v5, v22

    move-object/from16 v7, v23

    move-object/from16 v24, v25

    move/from16 v6, v29

    move-object/from16 v2, v41

    move-object/from16 v94, v52

    move-object/from16 v95, v54

    move-object/from16 v98, v55

    move-object/from16 v97, v57

    move-object/from16 v93, v58

    move-object/from16 v96, v60

    move-object/from16 v33, v83

    const/16 v72, 0x0

    const/16 v82, 0x9

    const/16 v90, 0xd

    move-object/from16 v14, p0

    move-object/from16 v25, v0

    move-object/from16 v23, v11

    move-object/from16 v0, v20

    move-object v11, v3

    move v3, v10

    move-object v10, v1

    move-object/from16 v1, v78

    .line 361
    invoke-static/range {v1 .. v13}, Ld60;->m(Ly82;Lfp1;ZZLpq0;ZLar0;Lar0;Lpq0;Lpq0;La10;Lqs0;I)V

    move-object v4, v12

    :goto_44
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_45

    :cond_51
    move-object/from16 v14, p0

    move-object/from16 v25, v0

    move-object/from16 v93, v5

    move-object v0, v6

    move-object/from16 v94, v7

    move-object/from16 v95, v8

    move-object/from16 v96, v9

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v91, v19

    move-object/from16 v44, v51

    move-object/from16 v98, v55

    move-object/from16 v97, v57

    move-object/from16 v33, v83

    move-object/from16 v42, v85

    const/16 v72, 0x0

    const/16 v82, 0x9

    const/16 v90, 0xd

    move-object/from16 v19, v15

    move v15, v3

    const v1, -0x5451e360

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_44

    :goto_45
    invoke-virtual {v4}, Lqs0;->r()V

    move-object v6, v0

    move v3, v15

    move/from16 v41, v17

    move-object/from16 v15, v19

    move-object/from16 v12, v21

    move-object/from16 v11, v23

    move-object/from16 v0, v25

    move-object/from16 v85, v42

    move-object/from16 v51, v44

    move/from16 v2, v47

    move-object/from16 v34, v48

    move/from16 v1, v49

    move/from16 v17, v62

    move/from16 v40, v64

    move/from16 v29, v66

    move-object/from16 v30, v77

    move-object/from16 v14, v79

    move-object/from16 v19, v91

    move/from16 v64, v92

    move-object/from16 v5, v93

    move-object/from16 v7, v94

    move-object/from16 v8, v95

    move-object/from16 v9, v96

    move-object/from16 v57, v97

    move-object/from16 v55, v98

    goto/16 :goto_30

    :cond_52
    move-object/from16 v14, p0

    move-object/from16 v25, v0

    move v15, v3

    move-object/from16 v93, v5

    move-object v0, v6

    move-object/from16 v94, v7

    move-object/from16 v95, v8

    move-object/from16 v96, v9

    move/from16 v62, v17

    move-object/from16 v91, v19

    move-object/from16 v44, v51

    move-object/from16 v98, v55

    move-object/from16 v97, v57

    move/from16 v92, v64

    const/16 v72, 0x0

    const/16 v80, 0x4

    .line 362
    invoke-virtual {v4}, Lqs0;->t()V

    .line 363
    invoke-virtual {v4}, Lqs0;->s()V

    const v1, -0x448eb109

    const/4 v3, 0x1

    if-le v15, v3, :cond_53

    const v2, 0x5077518c

    .line 364
    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    add-int/lit8 v5, v16, 0x1

    add-int v41, v5, v62

    const/16 v42, 0x1

    const/16 v46, 0x20

    const/16 v45, 0x0

    move-object/from16 v40, v91

    .line 365
    invoke-static/range {v40 .. v46}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    move-result-object v16

    move-object/from16 v8, v40

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 366
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v2, v4, v6}, Ld60;->l(Lqw2;Lfp1;Lqs0;I)V

    :goto_46
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_47

    :cond_53
    move-object/from16 v8, v91

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_46

    .line 367
    :goto_47
    invoke-static/range {v81 .. v81}, Ld60;->w(Lxo2;)F

    move-result v0

    cmpl-float v0, v0, v69

    if-lez v0, :cond_61

    iget-object v0, v14, Le50;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    const v1, 0x50776e00

    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    move-object/from16 v2, v81

    invoke-virtual {v4, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 368
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v25

    if-nez v1, :cond_54

    if-ne v5, v10, :cond_55

    .line 369
    :cond_54
    new-instance v5, Lke;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v6}, Lke;-><init>(Lxo2;I)V

    .line 370
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 371
    :cond_55
    check-cast v5, Lar0;

    invoke-static {v8, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v1

    move-object/from16 v2, v73

    move-object/from16 v5, v74

    const/4 v6, 0x0

    .line 372
    invoke-static {v5, v2, v4, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v2

    .line 373
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 374
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v7

    .line 375
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 376
    sget-object v9, Lc20;->c:Lb20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v9

    .line 377
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 378
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v11

    if-eqz v11, :cond_56

    .line 379
    invoke-virtual {v4, v9}, Lqs0;->k(Lpq0;)V

    goto :goto_48

    .line 380
    :cond_56
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 381
    :goto_48
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v9

    invoke-static {v9, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 382
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v2

    invoke-static {v2, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 384
    invoke-static {v4, v2, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 385
    sget v1, Lxy;->i:I

    invoke-static {}, Lqf2;->o()J

    move-result-wide v1

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v15, v1, v2}, Lxy;->b(FJ)J

    move-result-wide v1

    invoke-static/range {v71 .. v71}, Lwv2;->g(I)J

    move-result-wide v11

    .line 386
    sget-object v7, Lkp0;->l:Lkp0;

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    move-object/from16 v19, v8

    .line 387
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v5

    move-object/from16 v40, v19

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v8, v0

    const-string v0, "More"

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v13, v9

    move-object/from16 v47, v10

    const-wide/16 v9, 0x0

    move/from16 v45, v3

    move/from16 v17, v6

    move-wide v2, v1

    move-object v1, v5

    move-wide v5, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v87, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v21

    const v21, 0x1861b6

    move-object/from16 v101, v24

    move-object/from16 v102, v40

    move-object/from16 v100, v43

    move-object/from16 v103, v47

    move-object/from16 v99, v76

    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    move-object/from16 v4, v20

    const v0, 0x20cd42c6

    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    move-object/from16 v13, v101

    const/4 v14, 0x4

    .line 388
    invoke-static {v13, v14}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    .line 389
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_49
    if-ge v5, v8, :cond_60

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    check-cast v0, Ljava/util/List;

    add-float v1, v37, v50

    move-object/from16 v13, v102

    .line 390
    invoke-static {v13, v1}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v1

    .line 391
    new-instance v2, Lni;

    new-instance v3, Lee;

    const/4 v14, 0x2

    invoke-direct {v3, v14}, Lee;-><init>(I)V

    move/from16 v10, v92

    const/4 v15, 0x1

    invoke-direct {v2, v10, v15, v3}, Lni;-><init>(FZLer0;)V

    .line 392
    sget-object v3, Lm2;->p:Lwl;

    const/4 v11, 0x0

    .line 393
    invoke-static {v2, v3, v4, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v2

    .line 394
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 395
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v5

    .line 396
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v1

    .line 397
    sget-object v6, Lc20;->c:Lb20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v6

    .line 398
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 399
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v12

    if-eqz v12, :cond_57

    .line 400
    invoke-virtual {v4, v6}, Lqs0;->k(Lpq0;)V

    goto :goto_4a

    .line 401
    :cond_57
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 402
    :goto_4a
    invoke-static {}, Lb20;->d()Lla;

    move-result-object v6

    invoke-static {v6, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 403
    invoke-static {}, Lb20;->f()Lla;

    move-result-object v2

    invoke-static {v2, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 405
    invoke-static {v4, v2, v4, v4, v1}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    const v1, -0x3c246bd1

    .line 406
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x201e2d98

    .line 408
    invoke-virtual {v4, v1, v0}, Lqs0;->a0(ILjava/lang/Object;)V

    move-object/from16 v1, v99

    .line 409
    invoke-static {v1, v11}, Lan;->d(La4;Z)Lbo1;

    move-result-object v2

    .line 410
    invoke-static {v4}, Lj63;->F(Lqs0;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 411
    invoke-virtual {v4}, Lqs0;->A()Lb42;

    move-result-object v5

    .line 412
    invoke-static {v4, v13}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v6

    .line 413
    sget-object v16, Lc20;->c:Lb20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb20;->b()Ls20;

    move-result-object v14

    .line 414
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 415
    invoke-virtual {v4}, Lqs0;->E()Z

    move-result v16

    if-eqz v16, :cond_58

    .line 416
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    goto :goto_4c

    .line 417
    :cond_58
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 418
    :goto_4c
    invoke-static {v4, v2, v4, v5, v3}, Li4;->g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v4, v4, v6}, Li4;->t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V

    .line 419
    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v93

    invoke-virtual {v4, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v100

    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v96

    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, v97

    invoke-virtual {v4, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v15, v98

    invoke-virtual {v4, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v11, v94

    invoke-virtual {v4, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v52, v0

    move-object/from16 v0, v95

    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v28, v0

    .line 420
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5a

    move-object/from16 v2, v103

    if-ne v0, v2, :cond_59

    goto :goto_4d

    :cond_59
    move-object/from16 v43, v3

    move-object/from16 v58, v5

    move-object/from16 v60, v6

    move-object/from16 v27, v11

    move-object/from16 v57, v14

    move-object/from16 v55, v15

    goto :goto_4e

    :cond_5a
    move-object/from16 v2, v103

    .line 421
    :goto_4d
    new-instance v51, Lb40;

    move-object/from16 v59, v3

    move-object/from16 v58, v5

    move-object/from16 v60, v6

    move-object/from16 v53, v11

    move-object/from16 v57, v14

    move-object/from16 v55, v15

    move-object/from16 v54, v28

    invoke-direct/range {v51 .. v60}, Lb40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V

    move-object/from16 v0, v51

    move-object/from16 v27, v53

    move-object/from16 v43, v59

    .line 422
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 423
    :goto_4e
    check-cast v0, Lpq0;

    move-object/from16 v44, v43

    move-object/from16 v46, v52

    move-object/from16 v41, v56

    move-object/from16 v42, v57

    move-object/from16 v43, v58

    move-object/from16 v45, v60

    .line 424
    invoke-static/range {v41 .. v46}, Ld60;->B(Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/lang/String;)Lpw2;

    move-result-object v3

    move-object/from16 v43, v44

    move-object/from16 v5, v46

    const/16 v11, 0xb

    if-eqz v3, :cond_5b

    invoke-static {v3, v0, v11}, Lpw2;->a(Lpw2;Lpq0;I)Lpw2;

    move-result-object v3

    goto :goto_4f

    :cond_5b
    move-object/from16 v3, v72

    :goto_4f
    if-nez v3, :cond_5c

    const v3, -0x6febda0a

    .line 425
    invoke-virtual {v4, v3}, Lqs0;->c0(I)V

    new-instance v18, Lpw2;

    invoke-static {v5}, Ld60;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lt50;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lt50;-><init>(Ljava/lang/String;I)V

    const v5, 0x5d8559f6

    const/4 v14, 0x1

    invoke-static {v5, v14, v3, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v20

    const-wide/16 v22, 0x0

    const/16 v25, 0x18

    const/16 v21, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v25}, Lpw2;-><init>(Ljava/lang/String;La10;ZJLpq0;I)V

    move-object/from16 v14, v24

    invoke-virtual {v4}, Lqs0;->t()V

    move-object/from16 v0, v18

    goto :goto_50

    :cond_5c
    move-object v14, v0

    const v0, -0x6febe79a

    .line 426
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    invoke-virtual {v4}, Lqs0;->t()V

    move-object v0, v3

    :goto_50
    const/16 v5, 0x180

    const/16 v6, 0x8

    move-object/from16 v47, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v76, v1

    move/from16 v1, v37

    move-object/from16 v15, v47

    invoke-static/range {v0 .. v6}, Ld60;->p(Lpw2;FZZLqs0;II)V

    .line 427
    sget-object v0, Lfn;->a:Lfn;

    move-object/from16 v1, v75

    invoke-virtual {v0, v13, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v0

    invoke-virtual {v4, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 428
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5e

    if-ne v3, v15, :cond_5d

    goto :goto_51

    :cond_5d
    const/4 v6, 0x0

    goto :goto_52

    .line 429
    :cond_5e
    :goto_51
    new-instance v3, Ld40;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v14}, Ld40;-><init>(ILpq0;)V

    .line 430
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 431
    :goto_52
    check-cast v3, Lpq0;

    const/4 v2, 0x6

    const/4 v14, 0x1

    invoke-static {v2, v3, v4, v0, v14}, Ld60;->f(ILpq0;Lqs0;Lfp1;Z)V

    .line 432
    invoke-virtual {v4}, Lqs0;->s()V

    .line 433
    invoke-virtual {v4}, Lqs0;->r()V

    move-object/from16 v75, v1

    move v11, v6

    move-object/from16 v103, v15

    move-object/from16 v94, v27

    move-object/from16 v95, v28

    move-object/from16 v100, v43

    move-object/from16 v98, v55

    move-object/from16 v97, v57

    move-object/from16 v93, v58

    move-object/from16 v96, v60

    move-object/from16 v99, v76

    move v15, v14

    const/4 v14, 0x2

    goto/16 :goto_4b

    :cond_5f
    move v6, v11

    move v14, v15

    move-object/from16 v1, v75

    move-object/from16 v58, v93

    move-object/from16 v27, v94

    move-object/from16 v28, v95

    move-object/from16 v60, v96

    move-object/from16 v57, v97

    move-object/from16 v55, v98

    move-object/from16 v76, v99

    move-object/from16 v43, v100

    move-object/from16 v15, v103

    const/4 v2, 0x6

    const/16 v11, 0xb

    .line 434
    invoke-virtual {v4}, Lqs0;->t()V

    .line 435
    invoke-virtual {v4}, Lqs0;->s()V

    move v5, v9

    move/from16 v92, v10

    move-object/from16 v102, v13

    goto/16 :goto_49

    .line 436
    :cond_60
    invoke-virtual {v4}, Lqs0;->t()V

    .line 437
    invoke-virtual {v4}, Lqs0;->s()V

    .line 438
    :goto_53
    invoke-virtual {v4}, Lqs0;->t()V

    goto :goto_54

    :cond_61
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    goto :goto_53

    .line 439
    :goto_54
    invoke-virtual {v4}, Lqs0;->s()V

    .line 440
    invoke-virtual {v4}, Lqs0;->s()V

    goto :goto_55

    :cond_62
    move-object/from16 v70, v2

    .line 441
    invoke-virtual {v4}, Lqs0;->W()V

    :goto_55
    return-object v70
.end method

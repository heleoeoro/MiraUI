.class public final Ldw2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lu72;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqq2;

.field public final synthetic m:Lvj1;

.field public final synthetic n:Lpa0;

.field public final synthetic o:Lmp;

.field public final synthetic p:Lcw;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Lqq2;Lvj1;Lpa0;Lmp;Lcw;FFFFFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw2;->l:Lqq2;

    .line 2
    .line 3
    iput-object p2, p0, Ldw2;->m:Lvj1;

    .line 4
    .line 5
    iput-object p3, p0, Ldw2;->n:Lpa0;

    .line 6
    .line 7
    iput-object p4, p0, Ldw2;->o:Lmp;

    .line 8
    .line 9
    iput-object p5, p0, Ldw2;->p:Lcw;

    .line 10
    .line 11
    iput p6, p0, Ldw2;->q:F

    .line 12
    .line 13
    iput p7, p0, Ldw2;->r:F

    .line 14
    .line 15
    iput p8, p0, Ldw2;->s:F

    .line 16
    .line 17
    iput p9, p0, Ldw2;->t:F

    .line 18
    .line 19
    iput p10, p0, Ldw2;->u:F

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lxq2;-><init>(ILy30;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu72;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldw2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldw2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldw2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 12

    .line 1
    new-instance v0, Ldw2;

    .line 2
    .line 3
    iget v9, p0, Ldw2;->t:F

    .line 4
    .line 5
    iget v10, p0, Ldw2;->u:F

    .line 6
    .line 7
    iget-object v1, p0, Ldw2;->l:Lqq2;

    .line 8
    .line 9
    iget-object v2, p0, Ldw2;->m:Lvj1;

    .line 10
    .line 11
    iget-object v3, p0, Ldw2;->n:Lpa0;

    .line 12
    .line 13
    iget-object v4, p0, Ldw2;->o:Lmp;

    .line 14
    .line 15
    iget-object v5, p0, Ldw2;->p:Lcw;

    .line 16
    .line 17
    iget v6, p0, Ldw2;->q:F

    .line 18
    .line 19
    iget v7, p0, Ldw2;->r:F

    .line 20
    .line 21
    iget v8, p0, Ldw2;->s:F

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Ldw2;-><init>(Lqq2;Lvj1;Lpa0;Lmp;Lcw;FFFFFLy30;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ldw2;->k:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldw2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lu72;

    .line 6
    .line 7
    iget v2, v0, Ldw2;->j:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ldw2;->i:Lu72;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ldw2;->l:Lqq2;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v2, Lqq2;->b:Lj80;

    .line 37
    .line 38
    move-object v11, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v11, v3

    .line 41
    :goto_0
    if-nez v11, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-object v14, v0, Ldw2;->m:Lvj1;

    .line 45
    .line 46
    iget-boolean v2, v14, Lvj1;->K:Z

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget v0, v14, Lvj1;->E:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    cmpl-float v0, v0, v2

    .line 54
    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_1
    new-instance v3, Li80;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/high16 v2, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-direct {v3, v0, v2, v0, v4}, Li80;-><init>(FFFZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    sget-object v2, Lvb0;->a:Lu90;

    .line 70
    .line 71
    new-instance v5, Lcw2;

    .line 72
    .line 73
    iget v15, v0, Ldw2;->u:F

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    iget-object v6, v0, Ldw2;->n:Lpa0;

    .line 78
    .line 79
    iget-object v7, v0, Ldw2;->o:Lmp;

    .line 80
    .line 81
    iget-object v8, v0, Ldw2;->p:Lcw;

    .line 82
    .line 83
    iget v9, v0, Ldw2;->q:F

    .line 84
    .line 85
    iget v10, v0, Ldw2;->r:F

    .line 86
    .line 87
    iget v12, v0, Ldw2;->s:F

    .line 88
    .line 89
    iget v13, v0, Ldw2;->t:F

    .line 90
    .line 91
    invoke-direct/range {v5 .. v16}, Lcw2;-><init>(Lpa0;Lmp;Lcw;FFLj80;FFLvj1;FLy30;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Ldw2;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v0, Ldw2;->i:Lu72;

    .line 97
    .line 98
    iput v4, v0, Ldw2;->j:I

    .line 99
    .line 100
    invoke-static {v2, v5, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lm70;->e:Lm70;

    .line 105
    .line 106
    if-ne v0, v2, :cond_6

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_6
    :goto_2
    move-object v3, v0

    .line 110
    check-cast v3, Li80;

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v1, v3}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lvy2;->a:Lvy2;

    .line 116
    .line 117
    return-object v0
.end method

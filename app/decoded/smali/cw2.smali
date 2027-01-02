.class public final Lcw2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:Lpa0;

.field public final synthetic j:Lmp;

.field public final synthetic k:Lcw;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lj80;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lvj1;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lpa0;Lmp;Lcw;FFLj80;FFLvj1;FLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw2;->i:Lpa0;

    .line 2
    .line 3
    iput-object p2, p0, Lcw2;->j:Lmp;

    .line 4
    .line 5
    iput-object p3, p0, Lcw2;->k:Lcw;

    .line 6
    .line 7
    iput p4, p0, Lcw2;->l:F

    .line 8
    .line 9
    iput p5, p0, Lcw2;->m:F

    .line 10
    .line 11
    iput-object p6, p0, Lcw2;->n:Lj80;

    .line 12
    .line 13
    iput p7, p0, Lcw2;->o:F

    .line 14
    .line 15
    iput p8, p0, Lcw2;->p:F

    .line 16
    .line 17
    iput-object p9, p0, Lcw2;->q:Lvj1;

    .line 18
    .line 19
    iput p10, p0, Lcw2;->r:F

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
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcw2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcw2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcw2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcw2;

    .line 2
    .line 3
    iget-object v9, p0, Lcw2;->q:Lvj1;

    .line 4
    .line 5
    iget v10, p0, Lcw2;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Lcw2;->i:Lpa0;

    .line 8
    .line 9
    iget-object v2, p0, Lcw2;->j:Lmp;

    .line 10
    .line 11
    iget-object v3, p0, Lcw2;->k:Lcw;

    .line 12
    .line 13
    iget v4, p0, Lcw2;->l:F

    .line 14
    .line 15
    iget v5, p0, Lcw2;->m:F

    .line 16
    .line 17
    iget-object v6, p0, Lcw2;->n:Lj80;

    .line 18
    .line 19
    iget v7, p0, Lcw2;->o:F

    .line 20
    .line 21
    iget v8, p0, Lcw2;->p:F

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcw2;-><init>(Lpa0;Lmp;Lcw;FFLj80;FFLvj1;FLy30;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcw2;->i:Lpa0;

    .line 7
    .line 8
    iget-object v2, v0, Lcw2;->j:Lmp;

    .line 9
    .line 10
    iget-object v3, v0, Lcw2;->k:Lcw;

    .line 11
    .line 12
    iget v4, v0, Lcw2;->l:F

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v5, v2, Lmp;->c:F

    .line 17
    .line 18
    :goto_0
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v5, v3, Lcw;->q:F

    .line 24
    .line 25
    mul-float/2addr v5, v4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/high16 v6, 0x41d00000    # 26.0f

    .line 28
    .line 29
    mul-float/2addr v6, v4

    .line 30
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget v7, v3, Lcw;->g:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    iget v10, v0, Lcw2;->m:F

    .line 38
    .line 39
    if-eq v7, v8, :cond_1

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v7, v8, :cond_2

    .line 43
    .line 44
    sub-float v6, v10, v5

    .line 45
    .line 46
    const/high16 v7, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v6, v7

    .line 49
    :cond_1
    :goto_2
    move v12, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    sub-float v6, v10, v6

    .line 52
    .line 53
    sub-float/2addr v6, v5

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    iget-object v9, v0, Lcw2;->n:Lj80;

    .line 56
    .line 57
    iget v11, v0, Lcw2;->o:F

    .line 58
    .line 59
    iget-object v6, v0, Lcw2;->q:Lvj1;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v0, v0, Lcw2;->p:F

    .line 64
    .line 65
    mul-float/2addr v0, v4

    .line 66
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    add-float v14, v12, v5

    .line 71
    .line 72
    iget v3, v2, Lmp;->d:F

    .line 73
    .line 74
    add-float/2addr v0, v3

    .line 75
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    iget v0, v2, Lmp;->e:F

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    iget v0, v6, Lvj1;->E:F

    .line 86
    .line 87
    move/from16 v17, v0

    .line 88
    .line 89
    invoke-static/range {v9 .. v17}, Lk80;->M(Lj80;FFFFFFFF)Li80;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_3
    iget v0, v0, Lcw2;->r:F

    .line 95
    .line 96
    mul-float v2, v0, v4

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    add-float v14, v12, v5

    .line 103
    .line 104
    iget v2, v3, Lcw;->p:F

    .line 105
    .line 106
    add-float/2addr v0, v2

    .line 107
    mul-float/2addr v0, v4

    .line 108
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    iget v0, v3, Lcw;->o:F

    .line 113
    .line 114
    mul-float/2addr v0, v4

    .line 115
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    iget v0, v6, Lvj1;->E:F

    .line 120
    .line 121
    move/from16 v17, v0

    .line 122
    .line 123
    invoke-static/range {v9 .. v17}, Lk80;->M(Lj80;FFFFFFFF)Li80;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

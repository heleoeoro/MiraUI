.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lfr0;

.field public final synthetic f:Lrd1;

.field public final synthetic g:Lrv2;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ltt2;

.field public final synthetic k:Lgu2;

.field public final synthetic l:Lm13;

.field public final synthetic m:Lfp1;

.field public final synthetic n:Lfp1;

.field public final synthetic o:Lfp1;

.field public final synthetic p:Lfp1;

.field public final synthetic q:Lon;

.field public final synthetic r:Lau2;

.field public final synthetic s:Z

.field public final synthetic t:Lar0;

.field public final synthetic u:Lgu1;

.field public final synthetic v:Lpa0;


# direct methods
.method public synthetic constructor <init>(Lfr0;Lrd1;Lrv2;IILtt2;Lgu2;Lm13;Lfp1;Lfp1;Lfp1;Lfp1;Lon;Lau2;ZLar0;Lgu1;Lpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm60;->e:Lfr0;

    .line 5
    .line 6
    iput-object p2, p0, Lm60;->f:Lrd1;

    .line 7
    .line 8
    iput-object p3, p0, Lm60;->g:Lrv2;

    .line 9
    .line 10
    iput p4, p0, Lm60;->h:I

    .line 11
    .line 12
    iput p5, p0, Lm60;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lm60;->j:Ltt2;

    .line 15
    .line 16
    iput-object p7, p0, Lm60;->k:Lgu2;

    .line 17
    .line 18
    iput-object p8, p0, Lm60;->l:Lm13;

    .line 19
    .line 20
    iput-object p9, p0, Lm60;->m:Lfp1;

    .line 21
    .line 22
    iput-object p10, p0, Lm60;->n:Lfp1;

    .line 23
    .line 24
    iput-object p11, p0, Lm60;->o:Lfp1;

    .line 25
    .line 26
    iput-object p12, p0, Lm60;->p:Lfp1;

    .line 27
    .line 28
    iput-object p13, p0, Lm60;->q:Lon;

    .line 29
    .line 30
    iput-object p14, p0, Lm60;->r:Lau2;

    .line 31
    .line 32
    iput-boolean p15, p0, Lm60;->s:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lm60;->t:Lar0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lm60;->u:Lgu1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lm60;->v:Lpa0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqs0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v6, Li60;

    .line 32
    .line 33
    iget-object v7, v0, Lm60;->f:Lrd1;

    .line 34
    .line 35
    iget-object v8, v0, Lm60;->g:Lrv2;

    .line 36
    .line 37
    iget v9, v0, Lm60;->h:I

    .line 38
    .line 39
    iget v10, v0, Lm60;->i:I

    .line 40
    .line 41
    iget-object v11, v0, Lm60;->j:Ltt2;

    .line 42
    .line 43
    iget-object v12, v0, Lm60;->k:Lgu2;

    .line 44
    .line 45
    iget-object v13, v0, Lm60;->l:Lm13;

    .line 46
    .line 47
    iget-object v14, v0, Lm60;->m:Lfp1;

    .line 48
    .line 49
    iget-object v15, v0, Lm60;->n:Lfp1;

    .line 50
    .line 51
    iget-object v2, v0, Lm60;->o:Lfp1;

    .line 52
    .line 53
    iget-object v3, v0, Lm60;->p:Lfp1;

    .line 54
    .line 55
    iget-object v4, v0, Lm60;->q:Lon;

    .line 56
    .line 57
    iget-object v5, v0, Lm60;->r:Lau2;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-boolean v2, v0, Lm60;->s:Z

    .line 62
    .line 63
    move/from16 v20, v2

    .line 64
    .line 65
    iget-object v2, v0, Lm60;->t:Lar0;

    .line 66
    .line 67
    move-object/from16 v21, v2

    .line 68
    .line 69
    iget-object v2, v0, Lm60;->u:Lgu1;

    .line 70
    .line 71
    move-object/from16 v22, v2

    .line 72
    .line 73
    iget-object v2, v0, Lm60;->v:Lpa0;

    .line 74
    .line 75
    move-object/from16 v23, v2

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    move-object/from16 v19, v5

    .line 82
    .line 83
    invoke-direct/range {v6 .. v23}, Li60;-><init>(Lrd1;Lrv2;IILtt2;Lgu2;Lm13;Lfp1;Lfp1;Lfp1;Lfp1;Lon;Lau2;ZLar0;Lgu1;Lpa0;)V

    .line 84
    .line 85
    .line 86
    const v2, -0x2a4ac0e

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v2, v3, v6, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v0, v0, Lm60;->e:Lfr0;

    .line 100
    .line 101
    invoke-interface {v0, v2, v1, v3}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lqs0;->W()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 109
    .line 110
    return-object v0
.end method

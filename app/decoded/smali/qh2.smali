.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldz1;

.field public final synthetic g:Lk70;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Lir1;

.field public final synthetic k:[Z

.field public final synthetic l:[Lrj1;

.field public final synthetic m:Lh72;

.field public final synthetic n:[I

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:Lsa;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lyb2;

.field public final synthetic s:Lke1;

.field public final synthetic t:Lsa;

.field public final synthetic u:Lii2;


# direct methods
.method public synthetic constructor <init>(ILdz1;Lk70;Ljava/util/List;ILir1;[Z[Lrj1;Lh72;[ILjava/util/HashMap;Lsa;Landroid/content/Context;Lyb2;Lke1;Lsa;Lii2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqh2;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lqh2;->f:Ldz1;

    .line 7
    .line 8
    iput-object p3, p0, Lqh2;->g:Lk70;

    .line 9
    .line 10
    iput-object p4, p0, Lqh2;->h:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lqh2;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lqh2;->j:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lqh2;->k:[Z

    .line 17
    .line 18
    iput-object p8, p0, Lqh2;->l:[Lrj1;

    .line 19
    .line 20
    iput-object p9, p0, Lqh2;->m:Lh72;

    .line 21
    .line 22
    iput-object p10, p0, Lqh2;->n:[I

    .line 23
    .line 24
    iput-object p11, p0, Lqh2;->o:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p12, p0, Lqh2;->p:Lsa;

    .line 27
    .line 28
    iput-object p13, p0, Lqh2;->q:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p14, p0, Lqh2;->r:Lyb2;

    .line 31
    .line 32
    iput-object p15, p0, Lqh2;->s:Lke1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqh2;->t:Lsa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqh2;->u:Lii2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lqh2;->f:Ldz1;

    .line 4
    .line 5
    invoke-virtual {v6}, Ldz1;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v14, v0, Lqh2;->e:I

    .line 10
    .line 11
    iget-object v4, v0, Lqh2;->g:Lk70;

    .line 12
    .line 13
    iget-object v5, v0, Lqh2;->j:Lir1;

    .line 14
    .line 15
    if-eq v14, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v5}, Lo71;->q(Lir1;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lve;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v6, v14, v1, v2}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lqh2;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lqh2;->k:[Z

    .line 41
    .line 42
    iget-object v3, v0, Lqh2;->l:[Lrj1;

    .line 43
    .line 44
    move-object v7, v2

    .line 45
    iget-object v2, v0, Lqh2;->m:Lh72;

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    iget-object v3, v0, Lqh2;->n:[I

    .line 49
    .line 50
    move-object v9, v7

    .line 51
    iget-object v7, v0, Lqh2;->o:Ljava/util/HashMap;

    .line 52
    .line 53
    move-object v10, v8

    .line 54
    iget-object v8, v0, Lqh2;->p:Lsa;

    .line 55
    .line 56
    move-object v11, v9

    .line 57
    iget-object v9, v0, Lqh2;->q:Landroid/content/Context;

    .line 58
    .line 59
    move-object v12, v10

    .line 60
    iget-object v10, v0, Lqh2;->r:Lyb2;

    .line 61
    .line 62
    move-object v13, v11

    .line 63
    iget-object v11, v0, Lqh2;->s:Lke1;

    .line 64
    .line 65
    move-object v15, v12

    .line 66
    iget-object v12, v0, Lqh2;->t:Lsa;

    .line 67
    .line 68
    move-object/from16 v16, v13

    .line 69
    .line 70
    iget-object v13, v0, Lqh2;->u:Lii2;

    .line 71
    .line 72
    if-lt v14, v1, :cond_1

    .line 73
    .line 74
    move-object v1, v15

    .line 75
    const/4 v15, 0x1

    .line 76
    move-object/from16 v0, v16

    .line 77
    .line 78
    invoke-static/range {v0 .. v15}, Lo71;->p([Z[Lrj1;Lh72;[ILk70;Lir1;Ldz1;Ljava/util/HashMap;Lsa;Landroid/content/Context;Lyb2;Lke1;Lsa;Lii2;IZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v1, v15

    .line 83
    iget v0, v0, Lqh2;->i:I

    .line 84
    .line 85
    if-ne v14, v0, :cond_2

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v0, v16

    .line 89
    .line 90
    invoke-static/range {v0 .. v15}, Lo71;->p([Z[Lrj1;Lh72;[ILk70;Lir1;Ldz1;Ljava/util/HashMap;Lsa;Landroid/content/Context;Lyb2;Lke1;Lsa;Lii2;IZ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 94
    .line 95
    return-object v0
.end method

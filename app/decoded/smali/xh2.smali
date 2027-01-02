.class public final synthetic Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lii2;

.field public final synthetic f:[Z

.field public final synthetic g:[I

.field public final synthetic h:I

.field public final synthetic i:Ldz1;

.field public final synthetic j:[Lrj1;

.field public final synthetic k:Lh72;

.field public final synthetic l:[I

.field public final synthetic m:Lk70;

.field public final synthetic n:Lir1;

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:Lsa;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lyb2;

.field public final synthetic s:Lke1;

.field public final synthetic t:Lsa;


# direct methods
.method public synthetic constructor <init>(Lii2;[Z[IILs90;[Lrj1;Lh72;[ILk70;Lir1;Ljava/util/HashMap;Lsa;Landroid/content/Context;Lyb2;Lke1;Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh2;->e:Lii2;

    .line 5
    .line 6
    iput-object p2, p0, Lxh2;->f:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lxh2;->g:[I

    .line 9
    .line 10
    iput p4, p0, Lxh2;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lxh2;->i:Ldz1;

    .line 13
    .line 14
    iput-object p6, p0, Lxh2;->j:[Lrj1;

    .line 15
    .line 16
    iput-object p7, p0, Lxh2;->k:Lh72;

    .line 17
    .line 18
    iput-object p8, p0, Lxh2;->l:[I

    .line 19
    .line 20
    iput-object p9, p0, Lxh2;->m:Lk70;

    .line 21
    .line 22
    iput-object p10, p0, Lxh2;->n:Lir1;

    .line 23
    .line 24
    iput-object p11, p0, Lxh2;->o:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p12, p0, Lxh2;->p:Lsa;

    .line 27
    .line 28
    iput-object p13, p0, Lxh2;->q:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p14, p0, Lxh2;->r:Lyb2;

    .line 31
    .line 32
    iput-object p15, p0, Lxh2;->s:Lke1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lxh2;->t:Lsa;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Loh2;

    .line 4
    .line 5
    iget v2, v0, Lxh2;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Lxh2;->f:[Z

    .line 8
    .line 9
    iget-object v4, v0, Lxh2;->j:[Lrj1;

    .line 10
    .line 11
    iget-object v5, v0, Lxh2;->k:Lh72;

    .line 12
    .line 13
    iget-object v6, v0, Lxh2;->l:[I

    .line 14
    .line 15
    iget-object v7, v0, Lxh2;->m:Lk70;

    .line 16
    .line 17
    iget-object v8, v0, Lxh2;->n:Lir1;

    .line 18
    .line 19
    iget-object v9, v0, Lxh2;->i:Ldz1;

    .line 20
    .line 21
    iget-object v10, v0, Lxh2;->o:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v11, v0, Lxh2;->p:Lsa;

    .line 24
    .line 25
    iget-object v12, v0, Lxh2;->q:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v13, v0, Lxh2;->r:Lyb2;

    .line 28
    .line 29
    iget-object v14, v0, Lxh2;->s:Lke1;

    .line 30
    .line 31
    iget-object v15, v0, Lxh2;->t:Lsa;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lxh2;->e:Lii2;

    .line 36
    .line 37
    move-object/from16 v17, v16

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    move-object/from16 v1, v17

    .line 42
    .line 43
    invoke-direct/range {v1 .. v16}, Loh2;-><init>(I[Z[Lrj1;Lh72;[ILk70;Lir1;Ldz1;Ljava/util/HashMap;Lsa;Landroid/content/Context;Lyb2;Lke1;Lsa;Lii2;)V

    .line 44
    .line 45
    .line 46
    move v4, v2

    .line 47
    move-object/from16 v2, v16

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lii2;->b:Lpq0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aget-boolean v2, v3, v1

    .line 56
    .line 57
    iget-object v0, v0, Lxh2;->g:[I

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    aget v2, v0, v1

    .line 62
    .line 63
    if-eq v2, v4, :cond_0

    .line 64
    .line 65
    invoke-static {v9, v4}, Ldz1;->u(Ldz1;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    aput v4, v0, v1

    .line 69
    .line 70
    sget-object v0, Lvy2;->a:Lvy2;

    .line 71
    .line 72
    return-object v0
.end method

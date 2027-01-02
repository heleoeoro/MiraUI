.class public final synthetic Lpg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lar0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lar0;

.field public final synthetic l:Lfp1;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lpq0;

.field public final synthetic p:Lpq0;

.field public final synthetic q:Lar0;

.field public final synthetic r:Lar0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;IZLar0;Lpq0;Lar0;Lfp1;FFLpq0;Lpq0;Lar0;Lar0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpg1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpg1;->f:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lpg1;->g:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lpg1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpg1;->i:Lar0;

    .line 13
    .line 14
    iput-object p6, p0, Lpg1;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Lpg1;->k:Lar0;

    .line 17
    .line 18
    iput-object p8, p0, Lpg1;->l:Lfp1;

    .line 19
    .line 20
    iput p9, p0, Lpg1;->m:F

    .line 21
    .line 22
    iput p10, p0, Lpg1;->n:F

    .line 23
    .line 24
    iput-object p11, p0, Lpg1;->o:Lpq0;

    .line 25
    .line 26
    iput-object p12, p0, Lpg1;->p:Lpq0;

    .line 27
    .line 28
    iput-object p13, p0, Lpg1;->q:Lar0;

    .line 29
    .line 30
    iput-object p14, p0, Lpg1;->r:Lar0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lk80;->r0(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-boolean v1, v0, Lpg1;->e:Z

    .line 20
    .line 21
    move v2, v1

    .line 22
    iget-object v1, v0, Lpg1;->f:Ljava/util/List;

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget v2, v0, Lpg1;->g:I

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget-boolean v3, v0, Lpg1;->h:Z

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lpg1;->i:Lar0;

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lpg1;->j:Lpq0;

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lpg1;->k:Lar0;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lpg1;->l:Lfp1;

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget v8, v0, Lpg1;->m:F

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget v9, v0, Lpg1;->n:F

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lpg1;->o:Lpq0;

    .line 50
    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lpg1;->p:Lpq0;

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lpg1;->q:Lar0;

    .line 56
    .line 57
    iget-object v0, v0, Lpg1;->r:Lar0;

    .line 58
    .line 59
    move/from16 v16, v13

    .line 60
    .line 61
    move-object v13, v0

    .line 62
    move/from16 v0, v16

    .line 63
    .line 64
    invoke-static/range {v0 .. v15}, Lwg1;->b(ZLjava/util/List;IZLar0;Lpq0;Lar0;Lfp1;FFLpq0;Lpq0;Lar0;Lar0;Lqs0;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lvy2;->a:Lvy2;

    .line 68
    .line 69
    return-object v0
.end method

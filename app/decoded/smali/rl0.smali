.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lhl0;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lyb2;

.field public final synthetic l:Lke1;

.field public final synthetic m:Lnb2;

.field public final synthetic n:Lvj1;

.field public final synthetic o:Z

.field public final synthetic p:Lxo2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;FFLhl0;Landroid/content/Context;Lyb2;Lke1;Lnb2;Lvj1;ZLc02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl0;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrl0;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lrl0;->g:F

    .line 9
    .line 10
    iput p4, p0, Lrl0;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lrl0;->i:Lhl0;

    .line 13
    .line 14
    iput-object p6, p0, Lrl0;->j:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lrl0;->k:Lyb2;

    .line 17
    .line 18
    iput-object p8, p0, Lrl0;->l:Lke1;

    .line 19
    .line 20
    iput-object p9, p0, Lrl0;->m:Lnb2;

    .line 21
    .line 22
    iput-object p10, p0, Lrl0;->n:Lvj1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lrl0;->o:Z

    .line 25
    .line 26
    iput-object p12, p0, Lrl0;->p:Lxo2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Le40;

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v2, v3}, Le40;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lrl0;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Loe;

    .line 24
    .line 25
    const/16 v6, 0xb

    .line 26
    .line 27
    invoke-direct {v4, v6, v2, v5}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljr;

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    invoke-direct {v2, v6, v5}, Ljr;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lvl0;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lrl0;->f:Ljava/lang/String;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget v7, v0, Lrl0;->g:F

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget v8, v0, Lrl0;->h:F

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lrl0;->i:Lhl0;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lrl0;->j:Landroid/content/Context;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lrl0;->k:Lyb2;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lrl0;->l:Lke1;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lrl0;->m:Lnb2;

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lrl0;->n:Lvj1;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-boolean v15, v0, Lrl0;->o:Z

    .line 69
    .line 70
    iget-object v0, v0, Lrl0;->p:Lxo2;

    .line 71
    .line 72
    move-object/from16 v17, v16

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    move-object/from16 v0, v17

    .line 77
    .line 78
    invoke-direct/range {v4 .. v16}, Lvl0;-><init>(Ljava/util/List;Ljava/lang/String;FFLhl0;Landroid/content/Context;Lyb2;Lke1;Lnb2;Lvj1;ZLxo2;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, La10;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    const v7, 0x2fd4df92

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v4, v6, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v0, v2, v5}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lvy2;->a:Lvy2;

    .line 94
    .line 95
    return-object v0
.end method

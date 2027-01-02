.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lfp1;

.field public final synthetic f:Lic;

.field public final synthetic g:Lar0;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lrv2;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lio0;

.field public final synthetic p:Lar0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lfp1;Lic;Lar0;ZLjava/util/Map;Lrv2;IZIILio0;Lar0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml;->e:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Lml;->f:Lic;

    .line 7
    .line 8
    iput-object p3, p0, Lml;->g:Lar0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lml;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lml;->i:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lml;->j:Lrv2;

    .line 15
    .line 16
    iput p7, p0, Lml;->k:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lml;->l:Z

    .line 19
    .line 20
    iput p9, p0, Lml;->m:I

    .line 21
    .line 22
    iput p10, p0, Lml;->n:I

    .line 23
    .line 24
    iput-object p11, p0, Lml;->o:Lio0;

    .line 25
    .line 26
    iput-object p12, p0, Lml;->p:Lar0;

    .line 27
    .line 28
    iput p13, p0, Lml;->q:I

    .line 29
    .line 30
    iput p14, p0, Lml;->r:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lqs0;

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
    iget v1, v0, Lml;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lk80;->r0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lml;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lml;->e:Lfp1;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lml;->f:Lic;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lml;->g:Lar0;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lml;->h:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lml;->i:Ljava/util/Map;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lml;->j:Lrv2;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lml;->k:I

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lml;->l:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lml;->m:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lml;->n:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lml;->o:Lio0;

    .line 59
    .line 60
    iget-object v0, v0, Lml;->p:Lar0;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Ley2;->m(Lfp1;Lic;Lar0;ZLjava/util/Map;Lrv2;IZIILio0;Lar0;Lqs0;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lvy2;->a:Lvy2;

    .line 69
    .line 70
    return-object v0
.end method

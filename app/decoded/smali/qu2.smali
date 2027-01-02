.class public final synthetic Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfp1;

.field public final synthetic g:J

.field public final synthetic h:Lvj;

.field public final synthetic i:J

.field public final synthetic j:Lkp0;

.field public final synthetic k:Ljo0;

.field public final synthetic l:J

.field public final synthetic m:Lfs2;

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lar0;

.field public final synthetic t:Lrv2;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqu2;->f:Lfp1;

    .line 7
    .line 8
    iput-wide p3, p0, Lqu2;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Lqu2;->h:Lvj;

    .line 11
    .line 12
    iput-wide p6, p0, Lqu2;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lqu2;->j:Lkp0;

    .line 15
    .line 16
    iput-object p9, p0, Lqu2;->k:Ljo0;

    .line 17
    .line 18
    iput-wide p10, p0, Lqu2;->l:J

    .line 19
    .line 20
    iput-object p12, p0, Lqu2;->m:Lfs2;

    .line 21
    .line 22
    iput-wide p13, p0, Lqu2;->n:J

    .line 23
    .line 24
    iput p15, p0, Lqu2;->o:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lqu2;->p:Z

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lqu2;->q:I

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lqu2;->r:I

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lqu2;->s:Lar0;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lqu2;->t:Lrv2;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lqu2;->u:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lqu2;->v:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lqu2;->w:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Lqs0;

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
    iget v1, v0, Lqu2;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lk80;->r0(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lqu2;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lqu2;->e:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lqu2;->f:Lfp1;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lqu2;->g:J

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Lqu2;->h:Lvj;

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Lqu2;->i:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lqu2;->j:Lkp0;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lqu2;->k:Ljo0;

    .line 47
    .line 48
    move-object v11, v9

    .line 49
    iget-wide v9, v0, Lqu2;->l:J

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lqu2;->m:Lfs2;

    .line 53
    .line 54
    move-object v14, v12

    .line 55
    iget-wide v12, v0, Lqu2;->n:J

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget v14, v0, Lqu2;->o:I

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-boolean v15, v0, Lqu2;->p:Z

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget v1, v0, Lqu2;->q:I

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Lqu2;->r:I

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Lqu2;->s:Lar0;

    .line 75
    .line 76
    move-object/from16 v23, v1

    .line 77
    .line 78
    iget-object v1, v0, Lqu2;->t:Lrv2;

    .line 79
    .line 80
    iget v0, v0, Lqu2;->w:I

    .line 81
    .line 82
    move-object/from16 v24, v23

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v18

    .line 89
    .line 90
    move-object/from16 v18, v24

    .line 91
    .line 92
    move/from16 v24, v19

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v1, v17

    .line 97
    .line 98
    move/from16 v17, v24

    .line 99
    .line 100
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lvy2;->a:Lvy2;

    .line 104
    .line 105
    return-object v0
.end method

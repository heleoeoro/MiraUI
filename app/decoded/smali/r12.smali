.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lv71;

.field public final synthetic f:Lrx1;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Lpq0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Lpq0;

.field public final synthetic o:Lpq0;

.field public final synthetic p:Lk70;

.field public final synthetic q:Z

.field public final synthetic r:Lpq0;

.field public final synthetic s:La10;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lv71;Lrx1;FJLpq0;ZZLjava/lang/String;ZLpq0;Lpq0;Lk70;ZLpq0;La10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr12;->e:Lv71;

    .line 5
    .line 6
    iput-object p2, p0, Lr12;->f:Lrx1;

    .line 7
    .line 8
    iput p3, p0, Lr12;->g:F

    .line 9
    .line 10
    iput-wide p4, p0, Lr12;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lr12;->i:Lpq0;

    .line 13
    .line 14
    iput-boolean p7, p0, Lr12;->j:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lr12;->k:Z

    .line 17
    .line 18
    iput-object p9, p0, Lr12;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p10, p0, Lr12;->m:Z

    .line 21
    .line 22
    iput-object p11, p0, Lr12;->n:Lpq0;

    .line 23
    .line 24
    iput-object p12, p0, Lr12;->o:Lpq0;

    .line 25
    .line 26
    iput-object p13, p0, Lr12;->p:Lk70;

    .line 27
    .line 28
    iput-boolean p14, p0, Lr12;->q:Z

    .line 29
    .line 30
    iput-object p15, p0, Lr12;->r:Lpq0;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lr12;->s:La10;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lr12;->t:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lqs0;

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
    iget v1, v0, Lr12;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lk80;->r0(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lr12;->e:Lv71;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lr12;->f:Lrx1;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget v2, v0, Lr12;->g:F

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lr12;->h:J

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Lr12;->i:Lpq0;

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-boolean v6, v0, Lr12;->j:Z

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-boolean v7, v0, Lr12;->k:Z

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lr12;->l:Ljava/lang/String;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-boolean v9, v0, Lr12;->m:Z

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lr12;->n:Lpq0;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lr12;->o:Lpq0;

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Lr12;->p:Lk70;

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-boolean v13, v0, Lr12;->q:Z

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Lr12;->r:Lpq0;

    .line 62
    .line 63
    iget-object v0, v0, Lr12;->s:La10;

    .line 64
    .line 65
    move-object/from16 v18, v15

    .line 66
    .line 67
    move-object v15, v0

    .line 68
    move-object/from16 v0, v18

    .line 69
    .line 70
    invoke-static/range {v0 .. v17}, Ly12;->c(Lv71;Lrx1;FJLpq0;ZZLjava/lang/String;ZLpq0;Lpq0;Lk70;ZLpq0;La10;Lqs0;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lvy2;->a:Lvy2;

    .line 74
    .line 75
    return-object v0
.end method

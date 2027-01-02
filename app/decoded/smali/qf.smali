.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lze;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lfp1;

.field public final synthetic l:Lt21;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Lpq0;

.field public final synthetic o:Lxy;

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf;->e:Lze;

    .line 5
    .line 6
    iput p2, p0, Lqf;->f:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lqf;->g:Z

    .line 9
    .line 10
    iput p4, p0, Lqf;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lqf;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lqf;->j:J

    .line 15
    .line 16
    iput-object p8, p0, Lqf;->k:Lfp1;

    .line 17
    .line 18
    iput-object p9, p0, Lqf;->l:Lt21;

    .line 19
    .line 20
    iput-object p10, p0, Lqf;->m:Lpq0;

    .line 21
    .line 22
    iput-object p11, p0, Lqf;->n:Lpq0;

    .line 23
    .line 24
    iput-object p12, p0, Lqf;->o:Lxy;

    .line 25
    .line 26
    iput p13, p0, Lqf;->p:F

    .line 27
    .line 28
    iput p14, p0, Lqf;->q:I

    .line 29
    .line 30
    iput p15, p0, Lqf;->r:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lqf;->s:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lqs0;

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
    iget v1, v0, Lqf;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lk80;->r0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lqf;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lqf;->e:Lze;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Lqf;->f:F

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lqf;->g:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lqf;->h:I

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lqf;->i:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lqf;->j:J

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-object v7, v0, Lqf;->k:Lfp1;

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lqf;->l:Lt21;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lqf;->m:Lpq0;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lqf;->n:Lpq0;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lqf;->o:Lxy;

    .line 59
    .line 60
    move-object/from16 v16, v12

    .line 61
    .line 62
    iget v12, v0, Lqf;->p:F

    .line 63
    .line 64
    iget v0, v0, Lqf;->s:I

    .line 65
    .line 66
    move-object/from16 v17, v16

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    move-object/from16 v0, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v16}, Lwf;->a(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FLqs0;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lvy2;->a:Lvy2;

    .line 76
    .line 77
    return-object v0
.end method

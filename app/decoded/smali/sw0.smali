.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lar0;

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lly;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lpq0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLar0;Lfp1;Lly;IZJJFLpq0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsw0;->e:F

    .line 5
    .line 6
    iput-object p2, p0, Lsw0;->f:Lar0;

    .line 7
    .line 8
    iput-object p3, p0, Lsw0;->g:Lfp1;

    .line 9
    .line 10
    iput-object p4, p0, Lsw0;->h:Lly;

    .line 11
    .line 12
    iput p5, p0, Lsw0;->i:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lsw0;->j:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lsw0;->k:J

    .line 17
    .line 18
    iput-wide p9, p0, Lsw0;->l:J

    .line 19
    .line 20
    iput p11, p0, Lsw0;->m:F

    .line 21
    .line 22
    iput-object p12, p0, Lsw0;->n:Lpq0;

    .line 23
    .line 24
    iput p13, p0, Lsw0;->o:I

    .line 25
    .line 26
    iput p14, p0, Lsw0;->p:I

    .line 27
    .line 28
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
    iget v1, v0, Lsw0;->o:I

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
    iget v1, v0, Lsw0;->e:F

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lsw0;->f:Lar0;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lsw0;->g:Lfp1;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lsw0;->h:Lly;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget v4, v0, Lsw0;->i:I

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-boolean v5, v0, Lsw0;->j:Z

    .line 38
    .line 39
    move v8, v6

    .line 40
    iget-wide v6, v0, Lsw0;->k:J

    .line 41
    .line 42
    move v10, v8

    .line 43
    iget-wide v8, v0, Lsw0;->l:J

    .line 44
    .line 45
    move v11, v10

    .line 46
    iget v10, v0, Lsw0;->m:F

    .line 47
    .line 48
    move v14, v11

    .line 49
    iget-object v11, v0, Lsw0;->n:Lpq0;

    .line 50
    .line 51
    iget v0, v0, Lsw0;->p:I

    .line 52
    .line 53
    move v15, v14

    .line 54
    move v14, v0

    .line 55
    move v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Ldx0;->c(FLar0;Lfp1;Lly;IZJJFLpq0;Lqs0;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lvy2;->a:Lvy2;

    .line 60
    .line 61
    return-object v0
.end method

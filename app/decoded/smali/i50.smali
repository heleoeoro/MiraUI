.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lgr0;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Z

.field public final synthetic n:Lpq0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Ljava/lang/String;ZJLgr0;Lpq0;ZLpq0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li50;->e:F

    .line 5
    .line 6
    iput p2, p0, Li50;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Li50;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li50;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Li50;->i:Z

    .line 13
    .line 14
    iput-wide p6, p0, Li50;->j:J

    .line 15
    .line 16
    iput-object p8, p0, Li50;->k:Lgr0;

    .line 17
    .line 18
    iput-object p9, p0, Li50;->l:Lpq0;

    .line 19
    .line 20
    iput-boolean p10, p0, Li50;->m:Z

    .line 21
    .line 22
    iput-object p11, p0, Li50;->n:Lpq0;

    .line 23
    .line 24
    iput p12, p0, Li50;->o:I

    .line 25
    .line 26
    iput p13, p0, Li50;->p:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqs0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Li50;->o:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lk80;->r0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Li50;->e:F

    .line 20
    .line 21
    iget v1, p0, Li50;->f:F

    .line 22
    .line 23
    iget-object v2, p0, Li50;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Li50;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v4, p0, Li50;->i:Z

    .line 28
    .line 29
    iget-wide v5, p0, Li50;->j:J

    .line 30
    .line 31
    iget-object v7, p0, Li50;->k:Lgr0;

    .line 32
    .line 33
    iget-object v8, p0, Li50;->l:Lpq0;

    .line 34
    .line 35
    iget-boolean v9, p0, Li50;->m:Z

    .line 36
    .line 37
    iget-object v10, p0, Li50;->n:Lpq0;

    .line 38
    .line 39
    iget v13, p0, Li50;->p:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Ld60;->b(FFLjava/lang/String;Ljava/lang/String;ZJLgr0;Lpq0;ZLpq0;Lqs0;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lvy2;->a:Lvy2;

    .line 45
    .line 46
    return-object p0
.end method

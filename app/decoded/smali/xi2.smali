.class public final synthetic Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqx0;

.field public final synthetic g:Lyb2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqx0;Lyb2;Ljava/lang/String;Landroid/content/Context;JIJIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxi2;->f:Lqx0;

    .line 7
    .line 8
    iput-object p3, p0, Lxi2;->g:Lyb2;

    .line 9
    .line 10
    iput-object p4, p0, Lxi2;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lxi2;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lxi2;->j:J

    .line 15
    .line 16
    iput p8, p0, Lxi2;->k:I

    .line 17
    .line 18
    iput-wide p9, p0, Lxi2;->l:J

    .line 19
    .line 20
    iput p11, p0, Lxi2;->m:I

    .line 21
    .line 22
    iput p12, p0, Lxi2;->n:I

    .line 23
    .line 24
    iput p13, p0, Lxi2;->o:F

    .line 25
    .line 26
    iput-object p14, p0, Lxi2;->p:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lcj2;

    .line 11
    .line 12
    iget-object v3, v0, Lxi2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lxi2;->f:Lqx0;

    .line 15
    .line 16
    iget-object v5, v0, Lxi2;->g:Lyb2;

    .line 17
    .line 18
    iget-object v6, v0, Lxi2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lxi2;->i:Landroid/content/Context;

    .line 21
    .line 22
    iget-wide v8, v0, Lxi2;->j:J

    .line 23
    .line 24
    iget v10, v0, Lxi2;->k:I

    .line 25
    .line 26
    iget-wide v11, v0, Lxi2;->l:J

    .line 27
    .line 28
    iget v13, v0, Lxi2;->m:I

    .line 29
    .line 30
    iget v14, v0, Lxi2;->n:I

    .line 31
    .line 32
    iget v15, v0, Lxi2;->o:F

    .line 33
    .line 34
    iget-object v0, v0, Lxi2;->p:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    invoke-direct/range {v2 .. v16}, Lcj2;-><init>(Ljava/lang/String;Lqx0;Lyb2;Ljava/lang/String;Landroid/content/Context;JIJIIFLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, La10;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const v4, 0x118fdfb2

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v3, v0, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object v0
.end method

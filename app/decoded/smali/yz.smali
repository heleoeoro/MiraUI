.class public final Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnx0;

.field public final synthetic c:J

.field public final synthetic d:[J

.field public final synthetic e:La02;

.field public final synthetic f:La02;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lc02;

.field public final synthetic i:Lir1;


# direct methods
.method public constructor <init>(ZLnx0;J[JLa02;La02;Lir1;Lc02;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyz;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyz;->b:Lnx0;

    .line 7
    .line 8
    iput-wide p3, p0, Lyz;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lyz;->d:[J

    .line 11
    .line 12
    iput-object p6, p0, Lyz;->e:La02;

    .line 13
    .line 14
    iput-object p7, p0, Lyz;->f:La02;

    .line 15
    .line 16
    iput-object p8, p0, Lyz;->g:Lir1;

    .line 17
    .line 18
    iput-object p9, p0, Lyz;->h:Lc02;

    .line 19
    .line 20
    iput-object p10, p0, Lyz;->i:Lir1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lyz;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lxz;

    .line 7
    .line 8
    iget-object v10, p0, Lyz;->i:Lir1;

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    iget-object v2, p0, Lyz;->b:Lnx0;

    .line 12
    .line 13
    iget-wide v3, p0, Lyz;->c:J

    .line 14
    .line 15
    iget-object v5, p0, Lyz;->d:[J

    .line 16
    .line 17
    iget-object v6, p0, Lyz;->e:La02;

    .line 18
    .line 19
    iget-object v7, p0, Lyz;->f:La02;

    .line 20
    .line 21
    iget-object v8, p0, Lyz;->g:Lir1;

    .line 22
    .line 23
    iget-object v9, p0, Lyz;->h:Lc02;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, Lxz;-><init>(Lnx0;J[JLa02;La02;Lir1;Lc02;Lir1;Ly30;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method

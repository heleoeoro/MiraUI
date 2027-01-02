.class public final Lq50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhk2;

.field public final synthetic b:Lqw2;

.field public final synthetic c:Z

.field public final synthetic d:Lk70;

.field public final synthetic e:Lz50;

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;


# direct methods
.method public constructor <init>(Lhk2;Lqw2;ZLk70;Lz50;Ljy0;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq50;->a:Lhk2;

    .line 5
    .line 6
    iput-object p2, p0, Lq50;->b:Lqw2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq50;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq50;->d:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lq50;->e:Lz50;

    .line 13
    .line 14
    iput-object p6, p0, Lq50;->f:Ljy0;

    .line 15
    .line 16
    iput-object p7, p0, Lq50;->g:Lir1;

    .line 17
    .line 18
    iput-object p8, p0, Lq50;->h:Lir1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Ltm2;

    .line 2
    .line 3
    invoke-direct {v1}, Ltm2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp50;

    .line 7
    .line 8
    iget-object v9, p0, Lq50;->h:Lir1;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v2, p0, Lq50;->a:Lhk2;

    .line 12
    .line 13
    iget-object v3, p0, Lq50;->b:Lqw2;

    .line 14
    .line 15
    iget-boolean v4, p0, Lq50;->c:Z

    .line 16
    .line 17
    iget-object v5, p0, Lq50;->d:Lk70;

    .line 18
    .line 19
    iget-object v6, p0, Lq50;->e:Lz50;

    .line 20
    .line 21
    iget-object v7, p0, Lq50;->f:Ljy0;

    .line 22
    .line 23
    iget-object v8, p0, Lq50;->g:Lir1;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v10}, Lp50;-><init>(Ltm2;Lhk2;Lqw2;ZLk70;Lz50;Ljy0;Lir1;Lir1;Ly30;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method

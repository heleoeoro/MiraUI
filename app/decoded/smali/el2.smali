.class public final Lel2;
.super Lz10;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ldr1;

.field public e:Ldr1;

.field public f:Lah2;

.field public final g:Li11;

.field public final h:Lx2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lz10;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Li11;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Li11;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lel2;->g:Li11;

    .line 13
    .line 14
    new-instance v0, Loh1;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lxm2;->a:Led2;

    .line 22
    .line 23
    invoke-static {v1}, Lxm2;->e(Lar0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lxm2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Lxm2;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lxm2;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Lx2;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lx2;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lel2;->h:Lx2;

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
.end method


# virtual methods
.method public final c(Lah2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lel2;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lel2;->e:Ldr1;

    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz10;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lel2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lel2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lel2;->e:Ldr1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lel2;->d:Ldr1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lel2;->d:Ldr1;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lld2;->a:Ldr1;

    .line 23
    .line 24
    new-instance v1, Ldr1;

    .line 25
    .line 26
    invoke-direct {v1}, Ldr1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lel2;->d:Ldr1;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lel2;->d:Ldr1;

    .line 32
    .line 33
    iget-object v2, p0, Lel2;->e:Ldr1;

    .line 34
    .line 35
    iput-object v2, p0, Lel2;->d:Ldr1;

    .line 36
    .line 37
    iput-object v1, p0, Lel2;->e:Ldr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel2;->h:Lx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lel2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lel2;->e:Ldr1;

    .line 10
    .line 11
    iget-object v1, p0, Lz10;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lel2;->f:Lah2;

    .line 15
    .line 16
    iput-object v0, p0, Lel2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lel2;->d:Ldr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final j(Lah2;)Lar0;
    .locals 1

    .line 1
    iget-object v0, p0, Lel2;->f:Lah2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lv62;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lel2;->f:Lah2;

    .line 18
    .line 19
    iget-object p0, p0, Lel2;->g:Li11;

    .line 20
    .line 21
    return-object p0
.end method

.class public final Lec0;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lt41;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLt41;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lec0;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lec0;->g:Lt41;

    .line 4
    .line 5
    iput-object p3, p0, Lec0;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lec0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lec0;->g:Lt41;

    .line 6
    .line 7
    iget-object p0, p0, Lec0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lt41;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxc2;

    .line 12
    .line 13
    iget-object v1, v0, Lxc2;->c:Lsc2;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, v0, Lxc2;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v1

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    return-object p0
.end method

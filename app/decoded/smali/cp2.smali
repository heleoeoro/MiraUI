.class public final Lcp2;
.super Lhp2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public c:Lt0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLt0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhp2;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcp2;->c:Lt0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhp2;)V
    .locals 2

    .line 1
    sget-object v0, Lj63;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcp2;

    .line 9
    .line 10
    iget-object v1, v1, Lcp2;->c:Lt0;

    .line 11
    .line 12
    iput-object v1, p0, Lcp2;->c:Lt0;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcp2;

    .line 16
    .line 17
    iget v1, v1, Lcp2;->d:I

    .line 18
    .line 19
    iput v1, p0, Lcp2;->d:I

    .line 20
    .line 21
    check-cast p1, Lcp2;

    .line 22
    .line 23
    iget p1, p1, Lcp2;->e:I

    .line 24
    .line 25
    iput p1, p0, Lcp2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final b(J)Lhp2;
    .locals 1

    .line 1
    new-instance v0, Lcp2;

    .line 2
    .line 3
    iget-object p0, p0, Lcp2;->c:Lt0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lcp2;-><init>(JLt0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

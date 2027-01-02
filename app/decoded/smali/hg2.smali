.class public abstract Lhg2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhg2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lfp1;Lar0;)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lvv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvv;-><init>(Lar0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lfp1;Lar0;)Lfp1;
    .locals 2

    .line 1
    new-instance v0, Lei;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lei;-><init>(Lar0;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

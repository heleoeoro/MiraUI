.class public final Lj23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lfp;

.field public final synthetic h:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Lfp;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj23;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iput-object p2, p0, Lj23;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lj23;->g:Lfp;

    .line 9
    .line 10
    iput-object p4, p0, Lj23;->h:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    iget-object v0, p0, Lj23;->g:Lfp;

    .line 4
    .line 5
    iget-object v1, p0, Lj23;->h:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iget-object v2, p0, Lj23;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p0, Lj23;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {v2, p0, v0, v1, p1}, Lm23;->a(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Lfp;Landroid/os/CancellationSignal;Landroid/location/Location;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    return-object p0
.end method

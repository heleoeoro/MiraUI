.class public final Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lsn2;


# instance fields
.field public final a:Lku2;


# direct methods
.method public constructor <init>(Lku2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia0;->a:Lku2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lia0;->a:Lku2;

    .line 2
    .line 3
    iget-object p0, p0, Lku2;->a:Lt52;

    .line 4
    .line 5
    invoke-interface {p0}, Lt52;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lia0;->a:Lku2;

    .line 2
    .line 3
    iget-object v0, p0, Lku2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lou2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lku2;->a:Lt52;

    .line 14
    .line 15
    invoke-interface {p0}, Lt52;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

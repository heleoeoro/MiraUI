.class public final Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lep;
.implements Ln13;


# instance fields
.field public final e:Lfp;

.field public final synthetic f:Ltr1;


# direct methods
.method public constructor <init>(Ltr1;Lfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr1;->f:Ltr1;

    .line 5
    .line 6
    iput-object p2, p0, Lsr1;->e:Lfp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lkf2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfp;->a(Lkf2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()La70;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 2
    .line 3
    iget-object p0, p0, Lfp;->i:La70;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Object;Lfr0;)Lwg0;
    .locals 1

    .line 1
    check-cast p1, Lvy2;

    .line 2
    .line 3
    new-instance p2, Lm11;

    .line 4
    .line 5
    iget-object v0, p0, Lsr1;->f:Ltr1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lm11;-><init>(Ltr1;Lsr1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfp;->J(Ljava/lang/Object;Lfr0;)Lwg0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ltr1;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->e:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp;->n(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

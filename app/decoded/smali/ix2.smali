.class public final Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxo2;


# instance fields
.field public final e:Lmx2;

.field public f:Lar0;

.field public g:Lar0;

.field public final synthetic h:Ljx2;


# direct methods
.method public constructor <init>(Ljx2;Lmx2;Lar0;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix2;->h:Ljx2;

    .line 5
    .line 6
    iput-object p2, p0, Lix2;->e:Lmx2;

    .line 7
    .line 8
    iput-object p3, p0, Lix2;->f:Lar0;

    .line 9
    .line 10
    iput-object p4, p0, Lix2;->g:Lar0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkx2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lix2;->g:Lar0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkx2;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lix2;->h:Ljx2;

    .line 12
    .line 13
    iget-object v1, v1, Ljx2;->c:Lnx2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnx2;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lix2;->e:Lmx2;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lix2;->g:Lar0;

    .line 24
    .line 25
    invoke-interface {p1}, Lkx2;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lix2;->f:Lar0;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Llj0;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p0}, Lmx2;->f(Ljava/lang/Object;Ljava/lang/Object;Llj0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lix2;->f:Lar0;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Llj0;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0}, Lmx2;->g(Ljava/lang/Object;Llj0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lix2;->h:Ljx2;

    .line 2
    .line 3
    iget-object v0, v0, Ljx2;->c:Lnx2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnx2;->f()Lkx2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lix2;->a(Lkx2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lix2;->e:Lmx2;

    .line 13
    .line 14
    iget-object p0, p0, Lmx2;->l:Le02;

    .line 15
    .line 16
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.class public final Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ldy2;

.field public final b:Le02;

.field public final synthetic c:Lnx2;


# direct methods
.method public constructor <init>(Lnx2;Ldy2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx2;->c:Lnx2;

    .line 5
    .line 6
    iput-object p2, p0, Ljx2;->a:Ldy2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljx2;->b:Le02;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lar0;Lar0;)Lix2;
    .locals 8

    .line 1
    iget-object v0, p0, Ljx2;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lix2;

    .line 8
    .line 9
    iget-object v2, p0, Ljx2;->c:Lnx2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lix2;

    .line 14
    .line 15
    new-instance v3, Lmx2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lnx2;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lnx2;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Ljx2;->a:Ldy2;

    .line 34
    .line 35
    iget-object v7, v6, Ldy2;->a:Lar0;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ldc;

    .line 42
    .line 43
    invoke-virtual {v5}, Ldc;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lmx2;-><init>(Lnx2;Ljava/lang/Object;Ldc;Ldy2;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Lix2;-><init>(Ljx2;Lmx2;Lar0;Lar0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lnx2;->i:Lkn2;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p2, v1, Lix2;->g:Lar0;

    .line 61
    .line 62
    iput-object p1, v1, Lix2;->f:Lar0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lnx2;->f()Lkx2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Lix2;->a(Lkx2;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

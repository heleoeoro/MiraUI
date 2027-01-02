.class public final Lra;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic i:Lsa;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsa;Ljava/lang/Object;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra;->i:Lsa;

    .line 2
    .line 3
    iput-object p2, p0, Lra;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly30;

    .line 2
    .line 3
    new-instance v0, Lra;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->i:Lsa;

    .line 6
    .line 7
    iget-object p0, p0, Lra;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lra;-><init>(Lsa;Ljava/lang/Object;Ly30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lra;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lra;->i:Lsa;

    .line 5
    .line 6
    invoke-static {p1}, Lsa;->b(Lsa;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lra;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lsa;->a(Lsa;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lsa;->c:Lyb;

    .line 16
    .line 17
    iget-object v0, v0, Lyb;->f:Le02;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lsa;->e:Le02;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lvy2;->a:Lvy2;

    .line 28
    .line 29
    return-object p0
.end method

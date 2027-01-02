.class public final Lq03;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:Lf92;

.field public final synthetic j:Z

.field public final synthetic k:Lke1;


# direct methods
.method public constructor <init>(Lf92;ZLke1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq03;->i:Lf92;

    .line 2
    .line 3
    iput-boolean p2, p0, Lq03;->j:Z

    .line 4
    .line 5
    iput-object p3, p0, Lq03;->k:Lke1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq03;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq03;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    new-instance p2, Lq03;

    .line 2
    .line 3
    iget-boolean v0, p0, Lq03;->j:Z

    .line 4
    .line 5
    iget-object v1, p0, Lq03;->k:Lke1;

    .line 6
    .line 7
    iget-object p0, p0, Lq03;->i:Lf92;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lq03;-><init>(Lf92;ZLke1;Ly30;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lq03;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lq03;->k:Lke1;

    .line 9
    .line 10
    iget-object p1, p1, Lke1;->i:Lzd1;

    .line 11
    .line 12
    sget-object v0, Lzd1;->h:Lzd1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Lq03;->i:Lf92;

    .line 24
    .line 25
    iput-boolean p1, p0, Lf92;->m:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lf92;->c()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    return-object p0
.end method

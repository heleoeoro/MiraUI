.class public final Ll81;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ls92;
.implements Ld70;


# instance fields
.field public final e:La70;

.field public final f:Ler0;

.field public final g:Lx30;

.field public h:Lro2;


# direct methods
.method public constructor <init>(La70;Ler0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll81;->e:La70;

    .line 5
    .line 6
    iput-object p2, p0, Ll81;->f:Ler0;

    .line 7
    .line 8
    invoke-interface {p1, p0}, La70;->j(La70;)La70;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ll70;->a(La70;)Lx30;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ll81;->g:Lx30;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll81;->h:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ll81;->f:Ler0;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Ll81;->g:Lx30;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ll81;->h:Lro2;

    .line 29
    .line 30
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll81;->h:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpp0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lpp0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lc71;->C(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ll81;->h:Lro2;

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll81;->h:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpp0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lpp0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lc71;->C(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ll81;->h:Lro2;

    .line 16
    .line 17
    return-void
.end method

.method public final getKey()Lz60;
    .locals 0

    .line 1
    sget-object p0, Lm2;->B:Lm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(La70;)La70;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->c0(Ly60;La70;)La70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(Lz60;)Ly60;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->J(Ly60;Lz60;)Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o(La70;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lm20;->f:Lqf2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm20;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lg9;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ll2;->S(Ljava/lang/Throwable;Lpq0;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ll81;->e:La70;

    .line 22
    .line 23
    sget-object v0, Lm2;->B:Lm2;

    .line 24
    .line 25
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ld70;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Ld70;->o(La70;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final q(Ler0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Lz60;)La70;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->R(Ly60;Lz60;)La70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

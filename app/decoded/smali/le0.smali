.class public final Lle0;
.super Lzd0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public M:Ly80;

.field public N:Ltw1;

.field public O:Lfr0;

.field public P:Lfr0;


# virtual methods
.method public final e1(Lyd0;Lyd0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lle0;->M:Ly80;

    .line 2
    .line 3
    new-instance v1, Lr;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v3, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ll;

    .line 15
    .line 16
    const/16 p1, 0x1b

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v3, p1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    sget-object p2, Lm70;->e:Lm70;

    .line 28
    .line 29
    if-ne p0, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p1

    .line 33
    :goto_0
    if-ne p0, p2, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p1
.end method

.method public final j1(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lle0;->O:Lfr0;

    .line 6
    .line 7
    sget-object v1, Lje0;->a:Lie0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lke0;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-wide v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lke0;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {v0, v5, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final k1(Led0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lle0;->P:Lfr0;

    .line 6
    .line 7
    sget-object v1, Lje0;->b:Lie0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lr;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, p1, v3, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-static {v0, v3, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

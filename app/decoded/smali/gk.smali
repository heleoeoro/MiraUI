.class public final Lgk;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public a:Lfk;

.field public b:Lg00;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lep1;
    .locals 1

    .line 1
    new-instance v0, Lfk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfk;-><init>(Lgk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic h(Lep1;)V
    .locals 0

    .line 1
    check-cast p1, Lfk;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lz30;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgk;->b:Lg00;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg00;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lc71;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lc71;->R(Lv61;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgk;->b:Lg00;

    .line 16
    .line 17
    iget-object p0, p0, Lgk;->a:Lfk;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lep1;->r:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lfk;->X0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lg00;->l0(Lz30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method

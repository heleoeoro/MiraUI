.class public abstract Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Lar0;


# virtual methods
.method public abstract a(Lre0;)V
.end method

.method public b()Lar0;
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liz2;->b()Lar0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Le4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz2;->a:Lar0;

    .line 2
    .line 3
    return-void
.end method

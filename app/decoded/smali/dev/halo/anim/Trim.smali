.class public final Ldev/halo/anim/Trim;
.super Ljava/lang/Object;


# direct methods
.method public static two(Ljava/util/List;)V
    .locals 3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf;

    iget-object v1, v1, Laf;->e:Lt21;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lt21;->b(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

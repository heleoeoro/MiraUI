.class public interface abstract Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ldc;Ldc;Ldc;)J
.end method

.method public abstract l(JLdc;Ldc;Ldc;)Ldc;
.end method

.method public abstract p(JLdc;Ldc;Ldc;)Ldc;
.end method

.method public q(Ldc;Ldc;Ldc;)Ldc;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Luz2;->b(Ldc;Ldc;Ldc;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Luz2;->l(JLdc;Ldc;Ldc;)Ldc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.class public interface abstract Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public abstract a(Ler0;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lar0;)Z
.end method

.method public e(Lfp1;)Lfp1;
    .locals 1

    .line 1
    sget-object v0, Lcp1;->a:Lcp1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lsz;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lsz;-><init>(Lfp1;Lfp1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

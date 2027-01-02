.class public final Lku;
.super Lju;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public final e(La70;ILfo;)Liu;
    .locals 1

    .line 1
    new-instance v0, Lku;

    .line 2
    .line 3
    iget-object p0, p0, Lju;->h:Ldk0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lju;-><init>(Ldk0;La70;ILfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ldk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lju;->h:Ldk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lfk0;Ly30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lju;->h:Ldk0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldk0;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lm70;->e:Lm70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    return-object p0
.end method

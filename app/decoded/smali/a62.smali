.class public final La62;
.super Lc21;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public final Y0(Lb62;)V
    .locals 1

    .line 1
    sget-object v0, Lt20;->u:Lip2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc62;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lc5;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lb62;->a:Lm2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lu5;->l:Lg8;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Ls5;->a:Ls5;

    .line 23
    .line 24
    iget-object p0, p0, Lc5;->b:Lh5;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ls5;->a(Landroid/view/View;Lb62;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final a1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final bridge synthetic p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method

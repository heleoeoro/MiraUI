.class public final Lor2;
.super Ld51;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public v:Lar0;

.field public w:Lb53;


# virtual methods
.method public final P0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lji2;->Q(Lga0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb53;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lsc2;->t(Landroid/view/View;)Lb53;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lb53;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lor2;->v:Lar0;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu33;

    .line 21
    .line 22
    iget-object v2, p0, Ld51;->u:Lu33;

    .line 23
    .line 24
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Ld51;->u:Lu33;

    .line 31
    .line 32
    invoke-virtual {p0}, Ld51;->X0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lor2;->w:Lb53;

    .line 36
    .line 37
    invoke-super {p0}, Lep1;->P0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lji2;->Q(Lga0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lor2;->w:Lb53;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lb53;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lb53;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v2, Lx03;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lt03;->b(Landroid/view/View;Lmu1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lx03;->c(Landroid/view/View;Lv33;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lb53;->v:Lb51;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lep1;->Q0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

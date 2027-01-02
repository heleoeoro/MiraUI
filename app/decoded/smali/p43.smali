.class public Lp43;
.super Lo43;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public t:Ly41;

.field public u:Ly41;

.field public v:Ly41;


# direct methods
.method public constructor <init>(Lx43;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo43;-><init>(Lx43;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lp43;->t:Ly41;

    .line 6
    .line 7
    iput-object p1, p0, Lp43;->u:Ly41;

    .line 8
    .line 9
    iput-object p1, p0, Lp43;->v:Ly41;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lx43;Lp43;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lo43;-><init>(Lx43;Lo43;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lp43;->t:Ly41;

    .line 14
    iput-object p1, p0, Lp43;->u:Ly41;

    .line 15
    iput-object p1, p0, Lp43;->v:Ly41;

    return-void
.end method


# virtual methods
.method public k()Ly41;
    .locals 1

    .line 1
    iget-object v0, p0, Lp43;->u:Ly41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm43;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ly41;->c(Landroid/graphics/Insets;)Ly41;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lp43;->u:Ly41;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lp43;->u:Ly41;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Ly41;
    .locals 1

    .line 1
    iget-object v0, p0, Lp43;->t:Ly41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm43;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ly41;->c(Landroid/graphics/Insets;)Ly41;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lp43;->t:Ly41;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lp43;->t:Ly41;

    .line 18
    .line 19
    return-object p0
.end method

.method public o()Ly41;
    .locals 1

    .line 1
    iget-object v0, p0, Lp43;->v:Ly41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm43;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ly41;->c(Landroid/graphics/Insets;)Ly41;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lp43;->v:Ly41;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lp43;->v:Ly41;

    .line 18
    .line 19
    return-object p0
.end method

.method public r(IIII)Lx43;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lx43;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lx43;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

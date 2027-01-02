.class public final Lb13;
.super Lja;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final E:Landroid/view/View;

.field public final F:Lls1;

.field public G:Lkc2;

.field public H:Lar0;

.field public I:Lar0;

.field public J:Lar0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lar0;Los0;Llc2;ILjx1;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 7
    .line 8
    new-instance v4, Lls1;

    .line 9
    .line 10
    invoke-direct {v4}, Lls1;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lja;-><init>(Landroid/content/Context;Los0;ILls1;Landroid/view/View;Ljx1;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Lb13;->E:Landroid/view/View;

    .line 22
    .line 23
    iput-object v4, v0, Lb13;->F:Lls1;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Llc2;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Lia;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Lia;-><init>(Lb13;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p0, p1}, Llc2;->a(Ljava/lang/String;Lpq0;)Lkc2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lb13;->setSavableRegistryEntry(Lkc2;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Lz4;->s:Lz4;

    .line 70
    .line 71
    iput-object p0, v0, Lb13;->H:Lar0;

    .line 72
    .line 73
    iput-object p0, v0, Lb13;->I:Lar0;

    .line 74
    .line 75
    iput-object p0, v0, Lb13;->J:Lar0;

    .line 76
    .line 77
    return-void
.end method

.method public static final h(Lb13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lb13;->setSavableRegistryEntry(Lkc2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final setSavableRegistryEntry(Lkc2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb13;->G:Lkc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lxf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxf;->z()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lb13;->G:Lkc2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lls1;
    .locals 0

    .line 1
    iget-object p0, p0, Lb13;->F:Lls1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb13;->J:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb13;->I:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lf0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lar0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb13;->H:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lar0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb13;->J:Lar0;

    .line 2
    .line 3
    new-instance p1, Lia;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Lia;-><init>(Lb13;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lja;->setRelease(Lpq0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Lar0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb13;->I:Lar0;

    .line 2
    .line 3
    new-instance p1, Lia;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Lia;-><init>(Lb13;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lja;->setReset(Lpq0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lar0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb13;->H:Lar0;

    .line 2
    .line 3
    new-instance p1, Lia;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Lia;-><init>(Lb13;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lja;->setUpdate(Lpq0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

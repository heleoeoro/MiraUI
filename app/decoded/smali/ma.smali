.class public final Lma;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lar0;

.field public final synthetic h:Los0;

.field public final synthetic i:Llc2;

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lar0;Los0;Llc2;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lma;->g:Lar0;

    .line 4
    .line 5
    iput-object p3, p0, Lma;->h:Los0;

    .line 6
    .line 7
    iput-object p4, p0, Lma;->i:Llc2;

    .line 8
    .line 9
    iput p5, p0, Lma;->j:I

    .line 10
    .line 11
    iput-object p6, p0, Lma;->k:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lb13;

    .line 2
    .line 3
    iget-object v1, p0, Lma;->k:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Ljx1;

    .line 10
    .line 11
    iget-object v1, p0, Lma;->f:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lma;->g:Lar0;

    .line 14
    .line 15
    iget-object v3, p0, Lma;->h:Los0;

    .line 16
    .line 17
    iget-object v4, p0, Lma;->i:Llc2;

    .line 18
    .line 19
    iget v5, p0, Lma;->j:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lb13;-><init>(Landroid/content/Context;Lar0;Los0;Llc2;ILjx1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lja;->getLayoutNode()Lf91;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

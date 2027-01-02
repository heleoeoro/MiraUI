.class public final Lh8;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:Lq62;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Ls62;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq81;


# direct methods
.method public constructor <init>(Lq62;Lpq0;Ls62;Ljava/lang/String;Lq81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8;->f:Lq62;

    .line 2
    .line 3
    iput-object p2, p0, Lh8;->g:Lpq0;

    .line 4
    .line 5
    iput-object p3, p0, Lh8;->h:Ls62;

    .line 6
    .line 7
    iput-object p4, p0, Lh8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh8;->j:Lq81;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbc0;

    .line 2
    .line 3
    iget-object p1, p0, Lh8;->f:Lq62;

    .line 4
    .line 5
    iget-object v0, p1, Lq62;->s:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p1, Lq62;->t:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh8;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lh8;->j:Lq81;

    .line 15
    .line 16
    iget-object v2, p0, Lh8;->g:Lpq0;

    .line 17
    .line 18
    iget-object p0, p0, Lh8;->h:Ls62;

    .line 19
    .line 20
    invoke-virtual {p1, v2, p0, v0, v1}, Lq62;->j(Lpq0;Ls62;Ljava/lang/String;Lq81;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lz2;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, v0, p1}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

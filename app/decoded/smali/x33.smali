.class public final Lx33;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:Le43;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Le43;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx33;->a:Le43;

    .line 2
    .line 3
    iput-object p2, p0, Lx33;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lx33;->a:Le43;

    .line 4
    .line 5
    iget-object v1, v0, Le43;->a:Ld43;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ld43;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx33;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0, p0}, La43;->f(Le43;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

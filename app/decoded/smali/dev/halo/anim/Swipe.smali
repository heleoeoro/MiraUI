.class public final Ldev/halo/anim/Swipe;
.super Ljava/lang/Object;


# static fields
.field static armed:Z

.field static y:F


# direct methods
.method public static touch(Lhf;Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    if-nez v0, :cond_0

    sput v1, Ldev/halo/anim/Swipe;->y:F

    const/4 v0, 0x1

    sput-boolean v0, Ldev/halo/anim/Swipe;->armed:Z

    return-void

    :cond_0
    sget-boolean v2, Ldev/halo/anim/Swipe;->armed:Z

    if-eqz v2, :cond_1

    sget v2, Ldev/halo/anim/Swipe;->y:F

    sub-float v2, v2, v1

    const/high16 v0, 0x42f00000    # 120.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Ldev/halo/anim/Swipe;->armed:Z

    invoke-virtual {p0}, Lhf;->dropReturning()V

    :cond_1
    return-void
.end method

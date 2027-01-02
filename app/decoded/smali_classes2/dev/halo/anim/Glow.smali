.class public final Ldev/halo/anim/Glow;
.super Ljava/lang/Object;

# A soft light under the finger while Control Center is fully open

.field private static light:Landroid/graphics/drawable/GradientDrawable;
.field private static host:Landroid/view/View;
.field private static fade:Landroid/animation/ObjectAnimator;
.field private static radius:I

.method public static touch(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1
    :s
    invoke-static {p0, p1}, Ldev/halo/anim/Glow;->run(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    :e
    return-void
    .catch Ljava/lang/Throwable; {:s .. :e} :c
    :c
    return-void
.end method

.method private static run(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v0
    # up or cancel
    const/4 v1, 0x1
    if-eq v0, v1, :hide
    const/4 v1, 0x3
    if-eq v0, v1, :hide

    # only when Control Center is open
    sget-object v1, Ldev/halo/anim/CcAnim;->host:Ljy0;
    if-eqz v1, :hide
    iget-object v1, v1, Ljy0;->D:Lsa;
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F
    move-result v1
    const v2, 0x3f7ae148    # 0.98f
    cmpg-float v1, v1, v2
    if-ltz v1, :hide

    sget-object v1, Ldev/halo/anim/Glow;->light:Landroid/graphics/drawable/GradientDrawable;
    if-nez v1, :ready
    # move and other events before a first down draw nothing
    if-nez v0, :done
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v2
    sput-object v2, Ldev/halo/anim/Glow;->host:Landroid/view/View;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v3
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F
    const/high16 v4, 0x42c00000    # 96dp
    mul-float/2addr v3, v4
    float-to-int v4, v3
    sput v4, Ldev/halo/anim/Glow;->radius:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const/4 v4, 0x1
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V
    const/4 v4, 0x2
    new-array v4, v4, [I
    const/4 v5, 0x0
    const v6, 0x30ffffff
    aput v6, v4, v5
    const/4 v5, 0x1
    const v6, 0x00ffffff
    aput v6, v4, v5
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;
    move-result-object v4
    invoke-virtual {v4, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V
    sput-object v1, Ldev/halo/anim/Glow;->light:Landroid/graphics/drawable/GradientDrawable;

    :ready
    sget-object v2, Ldev/halo/anim/Glow;->fade:Landroid/animation/ObjectAnimator;
    if-eqz v2, :move
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V
    const/4 v2, 0x0
    sput-object v2, Ldev/halo/anim/Glow;->fade:Landroid/animation/ObjectAnimator;
    :move
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F
    move-result v2
    float-to-int v2, v2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F
    move-result v3
    float-to-int v3, v3
    sget v4, Ldev/halo/anim/Glow;->radius:I
    sub-int v5, v2, v4
    sub-int v6, v3, v4
    add-int/2addr v2, v4
    add-int/2addr v3, v4
    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V
    const/16 v7, 0xff
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->invalidateSelf()V
    sget-object v1, Ldev/halo/anim/Glow;->host:Landroid/view/View;
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :done
    return-void

    :hide
    sget-object v1, Ldev/halo/anim/Glow;->light:Landroid/graphics/drawable/GradientDrawable;
    if-eqz v1, :done
    sget-object v2, Ldev/halo/anim/Glow;->fade:Landroid/animation/ObjectAnimator;
    if-nez v2, :done
    const/4 v2, 0x2
    new-array v2, v2, [I
    fill-array-data v2, :vals
    const-string v3, "alpha"
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;
    move-result-object v2
    const-wide/16 v3, 0x118
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;
    sput-object v2, Ldev/halo/anim/Glow;->fade:Landroid/animation/ObjectAnimator;
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V
    return-void

    :vals
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

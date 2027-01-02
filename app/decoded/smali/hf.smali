.class public final Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public A:Laf;

.field public B:F

.field public C:F

.field public D:Landroid/view/VelocityTracker;

.field public final E:I

.field public final F:Ljava/util/WeakHashMap;

.field public final a:Ldev/halo/launcher/HaloApp;

.field public final b:Lk70;

.field public final c:Lkn2;

.field public final d:Lmo2;

.field public final e:Lmo2;

.field public final f:Lmo2;

.field public g:Z

.field public h:J

.field public i:F

.field public j:Lpq0;

.field public final k:Ljava/util/HashMap;

.field public l:Lro2;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Lpq0;

.field public r:J

.field public s:J

.field public t:Lro2;

.field public u:Lbf;

.field public v:Lro2;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Ldev/halo/launcher/HaloApp;Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhf;->a:Ldev/halo/launcher/HaloApp;

    .line 8
    .line 9
    iput-object p2, p0, Lhf;->b:Lk70;

    .line 10
    .line 11
    new-instance p2, Lkn2;

    .line 12
    .line 13
    invoke-direct {p2}, Lkn2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lhf;->c:Lkn2;

    .line 17
    .line 18
    new-instance p2, Lmo2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lhf;->d:Lmo2;

    .line 25
    .line 26
    new-instance p2, Lmo2;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lhf;->e:Lmo2;

    .line 32
    .line 33
    new-instance p2, Lmo2;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lhf;->f:Lmo2;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lhf;->h:J

    .line 43
    .line 44
    sget-object p2, Lyc;->g:Lyc;

    .line 45
    .line 46
    iput-object p2, p0, Lhf;->j:Lpq0;

    .line 47
    .line 48
    new-instance p2, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lhf;->k:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lhf;->n:Z

    .line 57
    .line 58
    iput-wide v0, p0, Lhf;->p:J

    .line 59
    .line 60
    new-instance v0, Lzz;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lzz;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhf;->q:Lpq0;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lhf;->E:I

    .line 76
    .line 77
    new-instance p1, Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lhf;->F:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    iget-object v0, p0, Lhf;->d:Lmo2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmo2;->plain:Z

    iget-object v0, p0, Lhf;->e:Lmo2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmo2;->plain:Z

    iget-object v0, p0, Lhf;->f:Lmo2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmo2;->plain:Z

    return-void
.end method

.method public static s(Lmo2;FFF)V
    .locals 1

    invoke-static {p2}, Ldev/halo/anim/Cfg;->damp(F)F

    move-result p2

    .line 1
    invoke-static {}, Lhf;->w()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, v0

    .line 6
    mul-float/2addr v0, p3

    .line 7
    const p3, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0, p3}, Lmo2;->c(FFFF)V

    invoke-static/range {p0 .. p0}, Lhf;->useCurve(Lmo2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static useCurve(Lmo2;)V
    .locals 2

    iget-boolean v0, p0, Lmo2;->plain:Z

    if-nez v0, :cond_0

    invoke-static {}, Ldev/halo/anim/Cfg;->on()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhf;->w()F

    move-result v0

    const v1, 0x3ea3d70a    # 0.32f

    div-float v1, v1, v0

    invoke-virtual {p0, v1}, Lmo2;->curve(F)V

    :cond_0
    return-void
.end method

.method public static w()F
    .locals 3

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh72;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xc8

    .line 16
    .line 17
    const/16 v2, 0xbb8

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lji2;->s(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    invoke-static {v1}, Ldev/halo/anim/Cfg;->speed(F)F

    move-result v1

    return v1
.end method

.method public static y(Lmo2;FFF)V
    .locals 1

    invoke-static {p2}, Ldev/halo/anim/Cfg;->damp(F)F

    move-result p2

    .line 1
    invoke-static {}, Lhf;->w()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, v0

    .line 6
    mul-float/2addr v0, p3

    .line 7
    const p3, 0x3ac49ba6    # 0.0015f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0, p3}, Lmo2;->c(FFFF)V

    invoke-static/range {p0 .. p0}, Lhf;->useCurve(Lmo2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ly82;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly82;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-wide v0, p0, Lhf;->h:J

    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int p0, v0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p1, p0

    .line 25
    const p0, 0x3e0f5c29    # 0.14f

    .line 26
    .line 27
    .line 28
    sub-float/2addr p1, p0

    .line 29
    const p0, 0x3f428f5c    # 0.76f

    .line 30
    .line 31
    .line 32
    div-float/2addr p1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Lji2;->r(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/high16 p1, 0x3f000000    # 0.5f

    .line 41
    .line 42
    mul-float/2addr p0, p1

    .line 43
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhf;->t:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc71;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ldf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Ldf;-><init>(Lhf;Ly30;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iget-object v3, p0, Lhf;->b:Lk70;

    .line 21
    .line 22
    invoke-static {v3, v1, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lhf;->t:Lro2;

    .line 27
    .line 28
    return-void
.end method

.method public final c(Laf;)F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laf;->t:Lmo2;

    .line 5
    .line 6
    iget-object v0, v0, Lmo2;->a:La02;

    .line 7
    .line 8
    invoke-virtual {v0}, La02;->h()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 20
    .line 21
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lh72;->c()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit16 v3, v3, -0x1f4

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const v4, 0x44bb8000    # 1500.0f

    .line 37
    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    invoke-static {v3, v1, v2}, Lji2;->r(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x3e19999a    # 0.15f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v3, v4

    .line 48
    const v4, 0x3f47ae14    # 0.78f

    .line 49
    .line 50
    .line 51
    add-float/2addr v3, v4

    .line 52
    const v4, 0x3d75c28f    # 0.06f

    .line 53
    .line 54
    .line 55
    const v5, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v0}, Ld61;->F(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x3f333333    # 0.7f

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v5, v0}, Ld61;->F(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0, p1}, Lhf;->r(Laf;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-float/2addr p0, v4

    .line 74
    sub-float/2addr v3, v4

    .line 75
    div-float/2addr p0, v3

    .line 76
    invoke-static {p0, v1, v2}, Lji2;->r(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    mul-float p1, p0, p0

    .line 81
    .line 82
    const/high16 v1, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-static {p0, v2, v1, p1}, Lf72;->a(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1, p0, v0}, Ld61;->F(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public final d(Laf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhf;->c:Lkn2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Laf;->e:Lt21;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lt21;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final dropReturning()V
    .locals 4

    iget-object v0, p0, Lhf;->c:Lkn2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf;

    invoke-virtual {v2}, Laf;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lhf;->d(Laf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dropStale(Z)Z
    .locals 5

    iget-object v0, p0, Lhf;->c:Lkn2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf;

    invoke-virtual {v3}, Laf;->a()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lhf;->d(Laf;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lhf;->u()V

    invoke-virtual {p0}, Lhf;->v()V

    :cond_2
    return v2
.end method

.method public final e(Laf;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lhf;->h:J

    .line 2
    .line 3
    iput-wide v0, p0, Lhf;->p:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Laf;->v:Z

    .line 7
    .line 8
    iget-object v0, p1, Laf;->u:Lmo2;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Laf;->s:Lmo2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Laf;->n:Lmo2;

    .line 22
    .line 23
    iget-wide v1, p0, Lhf;->h:J

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shr-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Laf;->o:Lmo2;

    .line 40
    .line 41
    iget v1, p1, Laf;->d:F

    .line 42
    .line 43
    iget-wide v4, p0, Lhf;->h:J

    .line 44
    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v4, v6

    .line 51
    long-to-int v2, v4

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-float/2addr v2, v1

    .line 57
    invoke-virtual {v0, v2}, Lmo2;->a(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Laf;->p:Lmo2;

    .line 61
    .line 62
    iget-wide v1, p0, Lhf;->h:J

    .line 63
    .line 64
    shr-long/2addr v1, v3

    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Laf;->q:Lmo2;

    .line 74
    .line 75
    iget-wide v1, p0, Lhf;->h:J

    .line 76
    .line 77
    and-long/2addr v1, v6

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-wide v4, p0, Lhf;->h:J

    .line 84
    .line 85
    shr-long v2, v4, v3

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-float/2addr v1, v2

    .line 93
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Laf;->r:Lmo2;

    .line 97
    .line 98
    iget p0, p0, Lhf;->i:F

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lmo2;->a(F)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(Laf;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lhf;->a:Ldev/halo/launcher/HaloApp;

    invoke-static {v0}, Ldev/halo/anim/Cfg;->open(Landroid/content/Context;)V

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhf;->l:Lro2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lhf;->v:Lro2;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v3, v0, Lhf;->u:Lbf;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v0, Lhf;->m:Z

    .line 24
    .line 25
    iput-boolean v2, v0, Lhf;->o:Z

    .line 26
    .line 27
    iget-object v4, v1, Laf;->j:Le02;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Laf;->u:Lmo2;

    .line 35
    .line 36
    iget-boolean v5, v1, Laf;->v:Z

    .line 37
    .line 38
    const v6, 0x3ca3d70a    # 0.02f

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v4, Lmo2;->a:La02;

    .line 47
    .line 48
    invoke-virtual {v5}, La02;->h()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    cmpg-float v5, v5, v8

    .line 53
    .line 54
    if-gez v5, :cond_4

    .line 55
    .line 56
    :cond_2
    iput-boolean v2, v1, Laf;->v:Z

    .line 57
    .line 58
    iget-object v5, v1, Laf;->e:Lt21;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Lt21;->b(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/high16 v5, 0x44c80000    # 1600.0f

    .line 66
    .line 67
    invoke-virtual {v4, v8, v8, v5, v6}, Lmo2;->c(FFFF)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v4, v0, Lhf;->c:Lkn2;

    .line 71
    .line 72
    invoke-static {v4}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eq v5, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-wide v4, v0, Lhf;->h:J

    .line 88
    .line 89
    const-wide v9, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v4, v9

    .line 95
    long-to-int v4, v4

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-wide v11, v0, Lhf;->h:J

    .line 101
    .line 102
    const/16 v5, 0x20

    .line 103
    .line 104
    shr-long/2addr v11, v5

    .line 105
    long-to-int v11, v11

    .line 106
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    div-float/2addr v4, v11

    .line 111
    iget-object v11, v1, Laf;->n:Lmo2;

    .line 112
    .line 113
    iget-wide v12, v0, Lhf;->h:J

    .line 114
    .line 115
    shr-long/2addr v12, v5

    .line 116
    long-to-int v12, v12

    .line 117
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const/high16 v13, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v12, v13

    .line 124
    const v13, 0x3f8f5c29    # 1.12f

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x43d20000    # 420.0f

    .line 128
    .line 129
    invoke-static {v11, v12, v13, v14}, Lhf;->s(Lmo2;FFF)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v1, Laf;->o:Lmo2;

    .line 133
    .line 134
    iget v12, v1, Laf;->d:F

    .line 135
    .line 136
    move-wide v15, v9

    .line 137
    iget-wide v9, v0, Lhf;->h:J

    .line 138
    .line 139
    and-long/2addr v9, v15

    .line 140
    long-to-int v9, v9

    .line 141
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    mul-float/2addr v9, v12

    .line 146
    invoke-static {v11, v9, v13, v14}, Lhf;->s(Lmo2;FFF)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v1, Laf;->p:Lmo2;

    .line 150
    .line 151
    iget-wide v10, v0, Lhf;->h:J

    .line 152
    .line 153
    shr-long/2addr v10, v5

    .line 154
    long-to-int v5, v10

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v9, v5, v13, v14}, Lhf;->s(Lmo2;FFF)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v1, Laf;->q:Lmo2;

    .line 163
    .line 164
    invoke-static {v5, v4, v13, v14}, Lhf;->y(Lmo2;FFF)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v1, Laf;->r:Lmo2;

    .line 168
    .line 169
    iget v5, v0, Lhf;->i:F

    .line 170
    .line 171
    const/high16 v9, 0x43c80000    # 400.0f

    .line 172
    .line 173
    invoke-static {v4, v5, v8, v9}, Lhf;->s(Lmo2;FFF)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v1, Laf;->s:Lmo2;

    .line 177
    .line 178
    const/high16 v5, 0x43960000    # 300.0f

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static {v4, v9, v8, v5}, Lhf;->y(Lmo2;FFF)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Laf;->t:Lmo2;

    .line 185
    .line 186
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 187
    .line 188
    invoke-static {v4, v9, v8, v5}, Lhf;->y(Lmo2;FFF)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lhf;->d:Lmo2;

    .line 192
    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    iget-object v5, v4, Lmo2;->a:La02;

    .line 196
    .line 197
    invoke-virtual {v5}, La02;->h()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const v9, 0x3e8a3d71    # 0.27f

    .line 202
    .line 203
    .line 204
    cmpl-float v5, v5, v9

    .line 205
    .line 206
    if-lez v5, :cond_6

    .line 207
    .line 208
    move v2, v7

    .line 209
    :cond_6
    iput-boolean v2, v0, Lhf;->g:Z

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    const/high16 v2, 0x3e800000    # 0.25f

    .line 214
    .line 215
    const/high16 v5, 0x44af0000    # 1400.0f

    .line 216
    .line 217
    invoke-virtual {v4, v2, v8, v5, v6}, Lmo2;->c(FFFF)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_7
    const/high16 v2, 0x43700000    # 240.0f

    .line 222
    .line 223
    invoke-static {v4, v8, v8, v2}, Lhf;->y(Lmo2;FFF)V

    .line 224
    .line 225
    .line 226
    :goto_0
    iget-object v2, v0, Lhf;->e:Lmo2;

    .line 227
    .line 228
    invoke-static {v2, v8, v8, v14}, Lhf;->y(Lmo2;FFF)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lhf;->w()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    mul-float/2addr v2, v2

    .line 236
    const v4, 0x3df5c28f    # 0.12f

    .line 237
    .line 238
    .line 239
    cmpg-float v5, v2, v4

    .line 240
    .line 241
    if-gez v5, :cond_8

    .line 242
    .line 243
    move v2, v4

    .line 244
    :cond_8
    const/high16 v4, 0x42480000    # 50.0f

    .line 245
    .line 246
    mul-float/2addr v4, v2

    .line 247
    const v2, 0x3ac49ba6    # 0.0015f

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Lhf;->f:Lmo2;

    .line 251
    .line 252
    invoke-virtual {v5, v8, v8, v4, v2}, Lmo2;->c(FFFF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lhf;->b()V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lff;

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, v3}, Lff;-><init>(Lhf;Laf;Ly30;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    iget-object v4, v0, Lhf;->b:Lk70;

    .line 265
    .line 266
    invoke-static {v4, v3, v2, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lhf;->l:Lro2;

    .line 271
    .line 272
    return-void
.end method

.method public final g(Lbf;FFF)V
    .locals 7

    .line 1
    iget-object v0, p1, Lbf;->a:Laf;

    .line 2
    .line 3
    iget v1, p1, Lbf;->d:F

    .line 4
    .line 5
    mul-float/2addr v1, p4

    .line 6
    iget-object v2, v0, Laf;->p:Lmo2;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v4, 0x45228000    # 2600.0f

    .line 11
    .line 12
    .line 13
    const v5, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1, v3, v4, v5}, Lmo2;->c(FFFF)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Laf;->n:Lmo2;

    .line 20
    .line 21
    const/high16 v6, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v6, v1, v6

    .line 24
    .line 25
    add-float/2addr v6, p2

    .line 26
    invoke-virtual {v2, v6, v3, v4, v5}, Lmo2;->c(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Laf;->o:Lmo2;

    .line 30
    .line 31
    iget v2, v0, Laf;->d:F

    .line 32
    .line 33
    mul-float/2addr v2, v1

    .line 34
    iget p1, p1, Lbf;->e:F

    .line 35
    .line 36
    mul-float/2addr v2, p1

    .line 37
    add-float/2addr v2, p3

    .line 38
    invoke-virtual {p2, v2, v3, v4, v5}, Lmo2;->c(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Laf;->q:Lmo2;

    .line 42
    .line 43
    const p3, 0x3a83126f    # 0.001f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, v3, v4, p3}, Lmo2;->c(FFFF)V

    .line 47
    .line 48
    .line 49
    const p1, 0x3f99999a    # 1.2f

    .line 50
    .line 51
    .line 52
    sub-float p2, v3, p4

    .line 53
    .line 54
    mul-float/2addr p2, p1

    .line 55
    sub-float p1, v3, p2

    .line 56
    .line 57
    const p2, 0x3e99999a    # 0.3f

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v3}, Lji2;->r(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    iput-boolean p2, p0, Lhf;->g:Z

    .line 66
    .line 67
    iget-object p2, p0, Lhf;->d:Lmo2;

    .line 68
    .line 69
    const/high16 p3, 0x442f0000    # 700.0f

    .line 70
    .line 71
    const p4, 0x3ac49ba6    # 0.0015f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v3, p3, p4}, Lmo2;->c(FFFF)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lhf;->e:Lmo2;

    .line 78
    .line 79
    invoke-virtual {p2, p1, v3, p3, p4}, Lmo2;->c(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lhf;->b()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object p0, p0, Lhf;->d:Lmo2;

    .line 2
    .line 3
    iget-object p0, p0, Lmo2;->a:La02;

    .line 4
    .line 5
    invoke-virtual {p0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final i()F
    .locals 3

    .line 1
    iget-object v0, p0, Lhf;->d:Lmo2;

    .line 2
    .line 3
    iget-object v0, v0, Lmo2;->a:La02;

    .line 4
    .line 5
    invoke-virtual {v0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lhf;->c:Lkn2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lkn2;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    check-cast v1, Lux0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lux0;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lux0;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laf;

    .line 45
    .line 46
    invoke-virtual {v1}, Laf;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lhf;->r(Laf;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x3f7fbe77    # 0.999f

    .line 57
    .line 58
    .line 59
    cmpl-float v1, v1, v2

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhf;->c:Lkn2;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laf;

    .line 28
    .line 29
    invoke-virtual {v1}, Laf;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lhf;->r:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhf;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lhf;->c:Lkn2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkn2;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    move-object v0, p0

    .line 21
    check-cast v0, Lux0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lux0;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lux0;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laf;

    .line 34
    .line 35
    invoke-virtual {v0}, Laf;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final m()F
    .locals 2

    .line 1
    iget-object p0, p0, Lhf;->f:Lmo2;

    .line 2
    .line 3
    iget-object p0, p0, Lmo2;->a:La02;

    .line 4
    .line 5
    invoke-virtual {p0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method

.method public final n()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lhf;->c:Lkn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkn2;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-static {v0}, Lj63;->I(Lkn2;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v5, v4

    .line 19
    :goto_0
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lj63;->I(Lkn2;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v5, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lkn2;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Lj63;->q(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Laf;

    .line 43
    .line 44
    invoke-virtual {v7}, Laf;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lqi;->e()V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_3
    move-object v5, v6

    .line 56
    :goto_1
    move-object v8, v5

    .line 57
    check-cast v8, Laf;

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    return v4

    .line 62
    :cond_4
    iget-object v0, p0, Lhf;->l:Lro2;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iput-object v6, p0, Lhf;->l:Lro2;

    .line 70
    .line 71
    iget-object v0, p0, Lhf;->v:Lro2;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {p0}, Lhf;->u()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v8, Laf;->p:Lmo2;

    .line 82
    .line 83
    iget-object v0, v0, Lmo2;->a:La02;

    .line 84
    .line 85
    invoke-virtual {v0}, La02;->h()F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v0, v8, Laf;->q:Lmo2;

    .line 90
    .line 91
    iget-object v0, v0, Lmo2;->a:La02;

    .line 92
    .line 93
    invoke-virtual {v0}, La02;->h()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    new-instance v7, Lbf;

    .line 98
    .line 99
    iget-object v0, v8, Laf;->n:Lmo2;

    .line 100
    .line 101
    iget-object v0, v0, Lmo2;->a:La02;

    .line 102
    .line 103
    invoke-virtual {v0}, La02;->h()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/high16 v1, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float v1, v11, v1

    .line 110
    .line 111
    sub-float v9, v0, v1

    .line 112
    .line 113
    iget-object v0, v8, Laf;->o:Lmo2;

    .line 114
    .line 115
    iget-object v0, v0, Lmo2;->a:La02;

    .line 116
    .line 117
    invoke-virtual {v0}, La02;->h()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v1, v8, Laf;->d:F

    .line 122
    .line 123
    mul-float/2addr v1, v11

    .line 124
    mul-float/2addr v1, v12

    .line 125
    sub-float v10, v0, v1

    .line 126
    .line 127
    invoke-direct/range {v7 .. v12}, Lbf;-><init>(Laf;FFFF)V

    .line 128
    .line 129
    .line 130
    iput-object v7, p0, Lhf;->u:Lbf;

    .line 131
    .line 132
    return v2
.end method

.method public final o(Laf;ZF)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lhf;->a:Ldev/halo/launcher/HaloApp;

    invoke-static {v0}, Ldev/halo/anim/Cfg;->close(Landroid/content/Context;)V

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lhf;->r(Laf;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Laf;->s:Lmo2;

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v2, v4, v2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v2, v5, v4}, Lji2;->r(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v6, v1, Laf;->n:Lmo2;

    .line 21
    .line 22
    iget v7, v1, Laf;->g:F

    .line 23
    .line 24
    mul-float/2addr v7, v2

    .line 25
    iget-object v8, v6, Lmo2;->a:La02;

    .line 26
    .line 27
    invoke-virtual {v8}, La02;->h()F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    add-float/2addr v9, v7

    .line 32
    invoke-virtual {v8, v9}, La02;->i(F)V

    .line 33
    .line 34
    .line 35
    iget v7, v6, Lmo2;->b:F

    .line 36
    .line 37
    add-float/2addr v7, v5

    .line 38
    iput v7, v6, Lmo2;->b:F

    .line 39
    .line 40
    iget-object v7, v1, Laf;->o:Lmo2;

    .line 41
    .line 42
    iget v8, v1, Laf;->h:F

    .line 43
    .line 44
    mul-float/2addr v8, v2

    .line 45
    iget-object v2, v7, Lmo2;->a:La02;

    .line 46
    .line 47
    invoke-virtual {v2}, La02;->h()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    add-float/2addr v9, v8

    .line 52
    invoke-virtual {v2, v9}, La02;->i(F)V

    .line 53
    .line 54
    .line 55
    iget v2, v7, Lmo2;->b:F

    .line 56
    .line 57
    add-float/2addr v2, v5

    .line 58
    iput v2, v7, Lmo2;->b:F

    .line 59
    .line 60
    iput v5, v1, Laf;->g:F

    .line 61
    .line 62
    iput v5, v1, Laf;->h:F

    .line 63
    .line 64
    iget v2, v6, Lmo2;->b:F

    .line 65
    .line 66
    mul-float v2, v2, p3

    .line 67
    .line 68
    iput v2, v6, Lmo2;->b:F

    .line 69
    .line 70
    iget v2, v7, Lmo2;->b:F

    .line 71
    .line 72
    mul-float v2, v2, p3

    .line 73
    .line 74
    iput v2, v7, Lmo2;->b:F

    .line 75
    .line 76
    iget-object v2, v1, Laf;->p:Lmo2;

    .line 77
    .line 78
    iget v8, v2, Lmo2;->b:F

    .line 79
    .line 80
    iget-object v9, v2, Lmo2;->a:La02;

    .line 81
    .line 82
    mul-float v8, v8, p3

    .line 83
    .line 84
    iput v8, v2, Lmo2;->b:F

    .line 85
    .line 86
    iget-object v8, v1, Laf;->q:Lmo2;

    .line 87
    .line 88
    iget v10, v8, Lmo2;->b:F

    .line 89
    .line 90
    iget-object v11, v8, Lmo2;->a:La02;

    .line 91
    .line 92
    mul-float v10, v10, p3

    .line 93
    .line 94
    iput v10, v8, Lmo2;->b:F

    .line 95
    .line 96
    iget-object v10, v1, Laf;->j:Le02;

    .line 97
    .line 98
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v10, v12}, Le02;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    move-object v12, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    iget-object v12, v1, Laf;->e:Lt21;

    .line 109
    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    iget-object v13, v0, Lhf;->j:Lpq0;

    .line 113
    .line 114
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lp81;

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Lt21;->a(Lp81;)Ly82;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object v12, v10

    .line 126
    :goto_0
    invoke-virtual {v0, v12}, Lhf;->z(Ly82;)Ly82;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    :goto_1
    if-nez v12, :cond_2

    .line 131
    .line 132
    iget-object v13, v1, Laf;->a:Lze;

    .line 133
    .line 134
    iget-object v13, v13, Lze;->a:Log;

    .line 135
    .line 136
    invoke-virtual {v13}, Log;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v14, v0, Lhf;->k:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lt21;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move-object v13, v10

    .line 150
    :goto_2
    if-nez v12, :cond_4

    .line 151
    .line 152
    if-eqz v13, :cond_3

    .line 153
    .line 154
    iget-object v14, v0, Lhf;->j:Lpq0;

    .line 155
    .line 156
    invoke-interface {v14}, Lpq0;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lp81;

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Lt21;->a(Lp81;)Ly82;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object v14, v10

    .line 168
    :goto_3
    invoke-virtual {v0, v14}, Lhf;->z(Ly82;)Ly82;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move-object v14, v12

    .line 174
    :goto_4
    const/4 v15, 0x0

    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    if-nez v12, :cond_7

    .line 179
    .line 180
    iget-object v12, v1, Laf;->e:Lt21;

    .line 181
    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    invoke-virtual {v12, v15}, Lt21;->b(Z)V

    .line 185
    .line 186
    .line 187
    :cond_5
    if-eqz v14, :cond_6

    .line 188
    .line 189
    move-object v10, v13

    .line 190
    :cond_6
    iput-object v10, v1, Laf;->e:Lt21;

    .line 191
    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lt21;->b(Z)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-wide v12, v0, Lhf;->h:J

    .line 198
    .line 199
    const/16 v10, 0x20

    .line 200
    .line 201
    shr-long/2addr v12, v10

    .line 202
    long-to-int v12, v12

    .line 203
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const v13, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v12, v13

    .line 211
    invoke-virtual {v9}, La02;->h()F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const v17, 0x3f19999a    # 0.6f

    .line 216
    .line 217
    .line 218
    mul-float v13, v13, v17

    .line 219
    .line 220
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v14, :cond_8

    .line 225
    .line 226
    move v13, v5

    .line 227
    :goto_5
    move/from16 p2, v10

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move v13, v15

    .line 231
    goto :goto_5

    .line 232
    :goto_6
    iget-object v10, v1, Laf;->l:Le02;

    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v10, v13}, Le02;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz v14, :cond_9

    .line 242
    .line 243
    move v15, v5

    .line 244
    :cond_9
    iput-boolean v15, v1, Laf;->c:Z

    .line 245
    .line 246
    if-nez v14, :cond_a

    .line 247
    .line 248
    new-instance v10, Ly82;

    .line 249
    .line 250
    move v13, v4

    .line 251
    iget-wide v4, v0, Lhf;->h:J

    .line 252
    .line 253
    shr-long v4, v4, p2

    .line 254
    .line 255
    long-to-int v4, v4

    .line 256
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/high16 v5, 0x40000000    # 2.0f

    .line 261
    .line 262
    div-float/2addr v4, v5

    .line 263
    div-float/2addr v12, v5

    .line 264
    sub-float/2addr v4, v12

    .line 265
    move/from16 v17, v13

    .line 266
    .line 267
    move-object v15, v14

    .line 268
    iget-wide v13, v0, Lhf;->h:J

    .line 269
    .line 270
    const-wide v18, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v13, v13, v18

    .line 276
    .line 277
    long-to-int v13, v13

    .line 278
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    const v14, 0x3eeb851f    # 0.46f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v13, v14

    .line 286
    sub-float/2addr v13, v12

    .line 287
    move/from16 v21, v14

    .line 288
    .line 289
    move-object/from16 v20, v15

    .line 290
    .line 291
    iget-wide v14, v0, Lhf;->h:J

    .line 292
    .line 293
    shr-long v14, v14, p2

    .line 294
    .line 295
    long-to-int v14, v14

    .line 296
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    div-float/2addr v14, v5

    .line 301
    add-float/2addr v14, v12

    .line 302
    move-object v5, v11

    .line 303
    move v15, v12

    .line 304
    iget-wide v11, v0, Lhf;->h:J

    .line 305
    .line 306
    and-long v11, v11, v18

    .line 307
    .line 308
    long-to-int v11, v11

    .line 309
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    mul-float v11, v11, v21

    .line 314
    .line 315
    add-float/2addr v11, v15

    .line 316
    invoke-direct {v10, v4, v13, v14, v11}, Ly82;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    move/from16 v17, v4

    .line 321
    .line 322
    move-object v5, v11

    .line 323
    move-object/from16 v20, v14

    .line 324
    .line 325
    move-object/from16 v10, v20

    .line 326
    .line 327
    :goto_7
    iget v4, v10, Ly82;->a:F

    .line 328
    .line 329
    iget v11, v10, Ly82;->c:F

    .line 330
    .line 331
    iget v12, v10, Ly82;->d:F

    .line 332
    .line 333
    iget v13, v10, Ly82;->b:F

    .line 334
    .line 335
    iput-object v10, v1, Laf;->f:Ly82;

    .line 336
    .line 337
    if-nez v20, :cond_b

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p1}, Lhf;->r(Laf;)F

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    const v15, 0x3d4ccccd    # 0.05f

    .line 344
    .line 345
    .line 346
    move/from16 v18, v4

    .line 347
    .line 348
    const v4, 0x3f0ccccd    # 0.55f

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v15, v4}, Lji2;->r(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    iput v4, v1, Laf;->m:F

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    move/from16 v18, v4

    .line 359
    .line 360
    :goto_8
    iget-object v4, v3, Lmo2;->a:La02;

    .line 361
    .line 362
    iget-object v14, v3, Lmo2;->a:La02;

    .line 363
    .line 364
    invoke-virtual {v4}, La02;->h()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const v15, 0x3f7d70a4    # 0.99f

    .line 369
    .line 370
    .line 371
    cmpl-float v4, v4, v15

    .line 372
    .line 373
    if-gtz v4, :cond_c

    .line 374
    .line 375
    invoke-virtual {v14}, La02;->h()F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const v15, 0x3c23d70a    # 0.01f

    .line 380
    .line 381
    .line 382
    cmpg-float v4, v4, v15

    .line 383
    .line 384
    if-gez v4, :cond_d

    .line 385
    .line 386
    invoke-virtual/range {p0 .. p1}, Lhf;->c(Laf;)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    cmpl-float v4, v4, v17

    .line 391
    .line 392
    if-ltz v4, :cond_d

    .line 393
    .line 394
    :cond_c
    const/4 v4, 0x1

    .line 395
    iput-boolean v4, v1, Laf;->w:Z

    .line 396
    .line 397
    :cond_d
    iget-boolean v4, v1, Laf;->w:Z

    .line 398
    .line 399
    if-nez v4, :cond_f

    .line 400
    .line 401
    invoke-virtual {v14}, La02;->h()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/high16 v14, 0x3f000000    # 0.5f

    .line 406
    .line 407
    cmpl-float v4, v4, v14

    .line 408
    .line 409
    if-lez v4, :cond_e

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_e
    move/from16 v4, v16

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_f
    :goto_9
    move/from16 v4, v17

    .line 416
    .line 417
    :goto_a
    invoke-virtual {v9}, La02;->h()F

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    invoke-virtual {v5}, La02;->h()F

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    mul-float/2addr v15, v14

    .line 426
    invoke-virtual {v0, v10}, Lhf;->a(Ly82;)F

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    move-object/from16 p3, v5

    .line 431
    .line 432
    iget v5, v1, Laf;->d:F

    .line 433
    .line 434
    cmpg-float v19, v14, v5

    .line 435
    .line 436
    if-nez v19, :cond_10

    .line 437
    .line 438
    move/from16 v20, v11

    .line 439
    .line 440
    move/from16 v19, v12

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_10
    sub-float v5, v14, v5

    .line 444
    .line 445
    mul-float/2addr v15, v5

    .line 446
    move-object/from16 v19, v9

    .line 447
    .line 448
    iget v9, v2, Lmo2;->b:F

    .line 449
    .line 450
    invoke-virtual/range {p3 .. p3}, La02;->h()F

    .line 451
    .line 452
    .line 453
    move-result v20

    .line 454
    mul-float v9, v9, v20

    .line 455
    .line 456
    move/from16 v20, v11

    .line 457
    .line 458
    invoke-virtual/range {v19 .. v19}, La02;->h()F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    move/from16 v19, v12

    .line 463
    .line 464
    iget v12, v8, Lmo2;->b:F

    .line 465
    .line 466
    invoke-static {v11, v12, v9, v5}, Li4;->x(FFFF)F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    iget-object v9, v7, Lmo2;->a:La02;

    .line 471
    .line 472
    invoke-virtual {v9}, La02;->h()F

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    add-float/2addr v11, v15

    .line 477
    invoke-virtual {v9, v11}, La02;->i(F)V

    .line 478
    .line 479
    .line 480
    iget v9, v7, Lmo2;->b:F

    .line 481
    .line 482
    add-float/2addr v9, v5

    .line 483
    iput v9, v7, Lmo2;->b:F

    .line 484
    .line 485
    iput v14, v1, Laf;->d:F

    .line 486
    .line 487
    :goto_b
    invoke-virtual {v10}, Ly82;->c()J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    shr-long v11, v11, p2

    .line 492
    .line 493
    long-to-int v5, v11

    .line 494
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-static/range {p1 .. p1}, LStagger;->zeta(Laf;)F

    move-result v9

    .line 499
    .line 500
    .line 501
    const/high16 v11, 0x43820000    # 260.0f

    .line 502
    .line 503
    invoke-static {v6, v5, v9, v11}, Lhf;->s(Lmo2;FFF)V

    .line 504
    .line 505
    .line 506
    sub-float v12, v19, v13

    .line 507
    .line 508
    mul-float/2addr v14, v12

    .line 509
    add-float/2addr v14, v13

    .line 510
    invoke-static {v7, v14, v9, v11}, Lhf;->s(Lmo2;FFF)V

    .line 511
    .line 512
    .line 513
    sub-float v5, v20, v18

    .line 514
    .line 515
    invoke-static {v2, v5, v9, v11}, Lhf;->s(Lmo2;FFF)V

    .line 516
    .line 517
    .line 518
    div-float/2addr v12, v5

    .line 519
    invoke-static {v8, v12, v9, v11}, Lhf;->y(Lmo2;FFF)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v1, Laf;->r:Lmo2;

    .line 523
    .line 524
    invoke-virtual {v0, v10}, Lhf;->t(Ly82;)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const/high16 v6, 0x43960000    # 300.0f

    .line 529
    .line 530
    move/from16 v13, v17

    .line 531
    .line 532
    invoke-static {v2, v5, v13, v6}, Lhf;->s(Lmo2;FFF)V

    .line 533
    .line 534
    .line 535
    cmpl-float v2, v4, v16

    .line 536
    .line 537
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 538
    .line 539
    if-lez v2, :cond_11

    .line 540
    .line 541
    const/high16 v2, 0x43160000    # 150.0f

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_11
    move v2, v5

    .line 545
    :goto_c
    invoke-static {v3, v4, v13, v2}, Lhf;->y(Lmo2;FFF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p1}, Lhf;->r(Laf;)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const v3, 0x3f333333    # 0.7f

    .line 553
    .line 554
    .line 555
    cmpl-float v2, v2, v3

    .line 556
    .line 557
    iget-object v1, v1, Laf;->t:Lmo2;

    .line 558
    .line 559
    if-lez v2, :cond_12

    .line 560
    .line 561
    invoke-virtual {v1, v13}, Lmo2;->a(F)V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_12
    invoke-static {v1, v13, v13, v5}, Lhf;->y(Lmo2;FFF)V

    .line 566
    .line 567
    .line 568
    :goto_d
    invoke-virtual {v0}, Lhf;->b()V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf;->u:Lbf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lbf;->a:Laf;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lhf;->u:Lbf;

    .line 10
    .line 11
    iget-object v2, p0, Lhf;->v:Lro2;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0}, Laf;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lhf;->c:Lkn2;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkn2;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-boolean v1, p0, Lhf;->n:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lhf;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lhf;->o:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Lhf;->f(Laf;Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_1
    return-void
.end method

.method public final q(Laf;)Ly82;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laf;->p:Lmo2;

    .line 5
    .line 6
    iget-object v0, v0, Lmo2;->a:La02;

    .line 7
    .line 8
    invoke-virtual {v0}, La02;->h()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    iget-object v2, p1, Laf;->q:Lmo2;

    .line 20
    .line 21
    iget-object v2, v2, Lmo2;->a:La02;

    .line 22
    .line 23
    invoke-virtual {v2}, La02;->h()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-float/2addr v2, v0

    .line 28
    cmpg-float v3, v2, v1

    .line 29
    .line 30
    if-gez v3, :cond_1

    .line 31
    .line 32
    move v2, v1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lhf;->r(Laf;)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-float v3, v1, v3

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v3, v4, v1}, Lji2;->r(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-boolean v4, p1, Laf;->c:Z

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, p1, Laf;->e:Lt21;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v6, p0, Lhf;->j:Lpq0;

    .line 55
    .line 56
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lp81;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lt21;->a(Lp81;)Ly82;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Ly82;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    shr-long/2addr v6, v5

    .line 73
    long-to-int v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, p1, Laf;->f:Ly82;

    .line 79
    .line 80
    invoke-virtual {v7}, Ly82;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    shr-long/2addr v7, v5

    .line 85
    long-to-int v7, v7

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sub-float/2addr v6, v7

    .line 91
    iput v6, p1, Laf;->g:F

    .line 92
    .line 93
    iget v4, v4, Ly82;->b:F

    .line 94
    .line 95
    iget-object v6, p1, Laf;->f:Ly82;

    .line 96
    .line 97
    iget v6, v6, Ly82;->b:F

    .line 98
    .line 99
    sub-float/2addr v4, v6

    .line 100
    iput v4, p1, Laf;->h:F

    .line 101
    .line 102
    :cond_2
    iget-boolean v4, p1, Laf;->c:Z

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    iget-object v4, p0, Lhf;->e:Lmo2;

    .line 107
    .line 108
    iget-object v4, v4, Lmo2;->a:La02;

    .line 109
    .line 110
    invoke-virtual {v4}, La02;->h()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const v6, 0x3dcccccd    # 0.1f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v4, v6

    .line 118
    sub-float v4, v1, v4

    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Ld61;->F(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :cond_3
    iget-wide v6, p0, Lhf;->h:J

    .line 125
    .line 126
    shr-long v4, v6, v5

    .line 127
    .line 128
    long-to-int v4, v4

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/high16 v5, 0x40000000    # 2.0f

    .line 134
    .line 135
    div-float/2addr v4, v5

    .line 136
    iget-wide v6, p0, Lhf;->h:J

    .line 137
    .line 138
    const-wide v8, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v6, v8

    .line 144
    long-to-int p0, v6

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    div-float/2addr p0, v5

    .line 150
    iget-object v6, p1, Laf;->n:Lmo2;

    .line 151
    .line 152
    iget-object v6, v6, Lmo2;->a:La02;

    .line 153
    .line 154
    invoke-virtual {v6}, La02;->h()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget v7, p1, Laf;->g:F

    .line 159
    .line 160
    mul-float/2addr v7, v3

    .line 161
    add-float/2addr v7, v6

    .line 162
    div-float v5, v0, v5

    .line 163
    .line 164
    sub-float/2addr v7, v5

    .line 165
    sub-float/2addr v7, v4

    .line 166
    mul-float/2addr v7, v1

    .line 167
    add-float/2addr v7, v4

    .line 168
    iget-object v4, p1, Laf;->o:Lmo2;

    .line 169
    .line 170
    iget-object v4, v4, Lmo2;->a:La02;

    .line 171
    .line 172
    invoke-virtual {v4}, La02;->h()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget v5, p1, Laf;->h:F

    .line 177
    .line 178
    mul-float/2addr v5, v3

    .line 179
    add-float/2addr v5, v4

    .line 180
    iget p1, p1, Laf;->d:F

    .line 181
    .line 182
    mul-float/2addr p1, v2

    .line 183
    sub-float/2addr v5, p1

    .line 184
    sub-float/2addr v5, p0

    .line 185
    mul-float/2addr v5, v1

    .line 186
    add-float/2addr v5, p0

    .line 187
    new-instance p0, Ly82;

    .line 188
    .line 189
    mul-float/2addr v0, v1

    .line 190
    add-float/2addr v0, v7

    .line 191
    mul-float/2addr v2, v1

    .line 192
    add-float/2addr v2, v5

    .line 193
    invoke-direct {p0, v7, v5, v0, v2}, Ly82;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-static/range {p0 .. p0}, Ldev/halo/anim/Cfg;->tallRect(Ly82;)Ly82;

    move-result-object p0

    return-object p0
.end method

.method public final r(Laf;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laf;->p:Lmo2;

    .line 5
    .line 6
    iget-object v0, v0, Lmo2;->a:La02;

    .line 7
    .line 8
    invoke-virtual {v0}, La02;->h()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Laf;->f:Ly82;

    .line 13
    .line 14
    iget v2, v1, Ly82;->c:F

    .line 15
    .line 16
    iget v1, v1, Ly82;->a:F

    .line 17
    .line 18
    sub-float/2addr v2, v1

    .line 19
    sub-float/2addr v0, v2

    .line 20
    iget-wide v1, p0, Lhf;->h:J

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    .line 24
    shr-long/2addr v1, p0

    .line 25
    long-to-int p0, v1

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object p1, p1, Laf;->f:Ly82;

    .line 31
    .line 32
    iget v1, p1, Ly82;->c:F

    .line 33
    .line 34
    iget p1, p1, Ly82;->a:F

    .line 35
    .line 36
    sub-float/2addr v1, p1

    .line 37
    sub-float/2addr p0, v1

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v1, p0, p1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    move p0, p1

    .line 45
    :cond_0
    div-float/2addr v0, p0

    .line 46
    return v0
.end method

.method public final t(Ly82;)F
    .locals 4

    .line 1
    iget v0, p1, Ly82;->c:F

    .line 2
    .line 3
    iget v1, p1, Ly82;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p1, Ly82;->d:F

    .line 7
    .line 8
    iget v3, p1, Ly82;->b:F

    .line 9
    .line 10
    sub-float/2addr v2, v3

    .line 11
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x3e75c28f    # 0.24f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lhf;->h:J

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shr-long/2addr v2, p0

    .line 24
    long-to-int p0, v2

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p0, v0

    .line 30
    iget p1, p1, Ly82;->c:F

    .line 31
    .line 32
    sub-float/2addr p1, v1

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float v1, p1, v0

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_0
    div-float/2addr p0, p1

    .line 41
    return p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhf;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lhf;->m:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x5dc

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lhf;->r:J

    .line 17
    .line 18
    iget-object p0, p0, Lhf;->q:Lpq0;

    .line 19
    .line 20
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhf;->g:Z

    .line 3
    .line 4
    const/high16 v0, 0x43960000    # 300.0f

    .line 5
    .line 6
    iget-object v1, p0, Lhf;->d:Lmo2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lhf;->y(Lmo2;FFF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhf;->e:Lmo2;

    .line 15
    .line 16
    const/high16 v1, 0x43480000    # 200.0f

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhf;->y(Lmo2;FFF)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lhf;->w()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-float/2addr v0, v0

    .line 26
    const v1, 0x3df5c28f    # 0.12f

    .line 27
    .line 28
    .line 29
    cmpg-float v4, v0, v1

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    const v0, 0x3ac49ba6    # 0.0015f

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lhf;->f:Lmo2;

    .line 41
    .line 42
    invoke-virtual {v4, v2, v3, v1, v0}, Lmo2;->c(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhf;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhf;->c:Lkn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkn2;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-static {v0}, Lj63;->I(Lkn2;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v5, v4

    .line 19
    :goto_0
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lj63;->I(Lkn2;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v5, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lkn2;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Lj63;->q(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Laf;

    .line 43
    .line 44
    invoke-virtual {v7}, Laf;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lqi;->e()V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_3
    move-object v5, v6

    .line 56
    :goto_1
    check-cast v5, Laf;

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    return v4

    .line 61
    :cond_4
    iget-object v0, p0, Lhf;->u:Lbf;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    .line 70
    :goto_2
    iget-object v1, p0, Lhf;->l:Lro2;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iput-object v6, p0, Lhf;->l:Lro2;

    .line 78
    .line 79
    iget-object v1, p0, Lhf;->v:Lro2;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iput-object v6, p0, Lhf;->u:Lbf;

    .line 87
    .line 88
    iput-boolean v4, p0, Lhf;->o:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lhf;->u()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iput-wide v3, p0, Lhf;->s:J

    .line 98
    .line 99
    invoke-virtual {p0, v5, p1, v0}, Lhf;->o(Laf;ZF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lhf;->v()V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public final z(Ly82;)Ly82;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ly82;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long/2addr v1, v3

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ly82;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    shr-long/2addr v4, v3

    .line 26
    long-to-int v1, v4

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-wide v4, p0, Lhf;->h:J

    .line 32
    .line 33
    shr-long v3, v4, v3

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpg-float v1, v1, v3

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ly82;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v5

    .line 54
    long-to-int v1, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    cmpl-float v1, v1, v2

    .line 60
    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Ly82;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    and-long/2addr v1, v5

    .line 68
    long-to-int v1, v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-wide v2, p0, Lhf;->h:J

    .line 74
    .line 75
    and-long/2addr v2, v5

    .line 76
    long-to-int p0, v2

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    cmpg-float p0, v1, p0

    .line 82
    .line 83
    if-gez p0, :cond_0

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    return-object v0
.end method

.class public final Ldev/halo/launcher/phone/GestureNav;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static r:Ldev/halo/launcher/phone/GestureNav;

.field public static final s:Le02;

.field public static final t:Le02;

.field public static final u:Le02;

.field public static v:Lw4;

.field public static w:Lw4;

.field public static volatile x:Z


# instance fields
.field public e:Landroid/view/WindowManager;

.field public f:Lx30;

.field public g:Lkt0;

.field public h:Lkt0;

.field public i:Lkt0;

.field public j:Llt0;

.field public k:Landroid/view/View;

.field public l:Lwp;

.field public m:Ljt0;

.field public n:I

.field public o:I

.field public p:I

.field public final q:Liv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ldev/halo/launcher/phone/GestureNav;->s:Le02;

    .line 8
    .line 9
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldev/halo/launcher/phone/GestureNav;->t:Le02;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ldev/halo/launcher/phone/GestureNav;->u:Le02;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liv;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Liv;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->q:Liv;

    .line 11
    .line 12
    return-void
.end method

.method public static d(ZIIII)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p0, 0x10

    .line 8
    .line 9
    :goto_0
    const v1, 0x1000328

    .line 10
    .line 11
    .line 12
    or-int v4, p0, v1

    .line 13
    .line 14
    const/4 v5, -0x3

    .line 15
    move v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 19
    .line 20
    .line 21
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 22
    .line 23
    const-string p0, "NEXT OS gestures"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p1, 0x1e

    .line 31
    .line 32
    if-lt p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x1

    .line 37
    :goto_1
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 38
    .line 39
    if-lt p0, p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lq1;->u(Landroid/view/WindowManager$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method public static final i(Ldev/halo/launcher/phone/GestureNav;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "wm"

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 25
    .line 26
    const/16 v4, 0x258

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    if-eq v0, v5, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_0
    new-instance v4, Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 46
    .line 47
    if-eqz v7, :cond_9

    .line 48
    .line 49
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/graphics/Point;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 62
    .line 63
    if-eqz v8, :cond_8

    .line 64
    .line 65
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v7}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "navigation_bar_height"

    .line 73
    .line 74
    const-string v2, "navigation_bar_width"

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    sub-int/2addr v4, v7

    .line 83
    invoke-static {p0, v2}, Ldev/halo/launcher/phone/GestureNav;->k(Ldev/halo/launcher/phone/GestureNav;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v4, v7, :cond_2

    .line 88
    .line 89
    :goto_1
    move v4, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v4, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    sub-int/2addr v4, v7

    .line 98
    invoke-static {p0, v1}, Ldev/halo/launcher/phone/GestureNav;->k(Ldev/halo/launcher/phone/GestureNav;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ge v4, v7, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    if-nez p1, :cond_7

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-static {p0, v2}, Ldev/halo/launcher/phone/GestureNav;->k(Ldev/halo/launcher/phone/GestureNav;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ne v0, v5, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const/4 v5, -0x1

    .line 120
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-static {p0, v1}, Ldev/halo/launcher/phone/GestureNav;->k(Ldev/halo/launcher/phone/GestureNav;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p0, p1, v6, v6}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    :goto_4
    invoke-static {p0, v6, v6, v6}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-static {v2}, Le61;->g0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_9
    invoke-static {v2}, Le61;->g0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_a
    invoke-static {v2}, Le61;->g0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1
.end method

.method public static final j(Ldev/halo/launcher/phone/GestureNav;III)V
    .locals 1

    .line 1
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 12
    .line 13
    if-ne p3, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 17
    .line 18
    if-lez p1, :cond_2

    .line 19
    .line 20
    iput p2, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 21
    .line 22
    :cond_2
    iput p3, p0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 23
    .line 24
    iget-object p1, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    new-instance p2, Lft0;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p0, p3}, Lft0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public static final k(Ldev/halo/launcher/phone/GestureNav;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dimen"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwp;->getActive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lwp;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Llt0;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 22
    .line 23
    iget-object v1, p0, Ldev/halo/launcher/phone/GestureNav;->h:Lkt0;

    .line 24
    .line 25
    iget-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 26
    .line 27
    iget-object v3, p0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 28
    .line 29
    iget-object v4, p0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 30
    .line 31
    iget-object v5, p0, Ldev/halo/launcher/phone/GestureNav;->m:Ljt0;

    .line 32
    .line 33
    iget-object v6, p0, Ldev/halo/launcher/phone/GestureNav;->k:Landroid/view/View;

    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    new-array v7, v7, [Landroid/view/View;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object v0, v7, v8

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v7, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v2, v7, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v3, v7, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    aput-object v4, v7, v0

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v5, v7, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object v6, v7, v0

    .line 58
    .line 59
    invoke-static {v7}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/view/View;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    :try_start_0
    iget-object v3, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v3, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v1, "wm"

    .line 91
    .line 92
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :cond_4
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 97
    .line 98
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->h:Lkt0;

    .line 99
    .line 100
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 101
    .line 102
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 103
    .line 104
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 105
    .line 106
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->m:Ljt0;

    .line 107
    .line 108
    iput-object v2, p0, Ldev/halo/launcher/phone/GestureNav;->k:Landroid/view/View;

    .line 109
    .line 110
    iput v8, p0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 111
    .line 112
    iput v8, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 113
    .line 114
    iput v8, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 115
    .line 116
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 8
    .line 9
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->s:Le02;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Ldev/halo/launcher/phone/GestureNav;->q:Liv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iget-object v1, p0, Ldev/halo/launcher/phone/GestureNav;->f:Lx30;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0}, Ll70;->x(Lk70;Lip1;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->f:Lx30;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->a()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lvo1;->n()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lvo1;->h()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lvo1;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lvo1;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lvo1;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {p0}, Lvo1;->o(Z)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    return p0
.end method

.method public final e(Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x7

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x5

    .line 29
    :goto_0
    if-ne v2, v1, :cond_2

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 33
    .line 34
    :cond_2
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 35
    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x50

    .line 41
    .line 42
    const/16 v2, 0x50

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    and-int/lit8 v0, v0, -0x51

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x30

    .line 49
    .line 50
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->h()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 57
    .line 58
    sub-int/2addr p0, v0

    .line 59
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    .line 61
    sub-int/2addr p0, v0

    .line 62
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 63
    .line 64
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lwp;->getActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_10

    .line 13
    .line 14
    :cond_0
    const-class v0, Landroid/app/KeyguardManager;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/KeyguardManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lvo1;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1e

    .line 31
    .line 32
    invoke-static {}, Lvo1;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1e

    .line 37
    .line 38
    sget-boolean v2, Ldev/halo/launcher/phone/GestureNav;->x:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    if-nez v0, :cond_1e

    .line 43
    .line 44
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 45
    .line 46
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 47
    .line 48
    if-nez v0, :cond_1e

    .line 49
    .line 50
    invoke-static {}, Lng0;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Ltz0;->a:Le02;

    .line 57
    .line 58
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1e

    .line 69
    .line 70
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    const/16 v2, 0x53

    .line 73
    .line 74
    const/16 v3, 0x7f0

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/high16 v6, 0x41700000    # 15.0f

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const-string v9, "wm"

    .line 84
    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    :try_start_1
    invoke-static {}, Lvo1;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Ljt0;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljt0;-><init>(Ldev/halo/launcher/phone/GestureNav;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 102
    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-static {v1, v1, v1, v2, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v10, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->m:Ljt0;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v5

    .line 119
    :cond_3
    :goto_0
    new-instance v0, Llt0;

    .line 120
    .line 121
    invoke-direct {v0, p0, p0}, Llt0;-><init>(Ldev/halo/launcher/phone/GestureNav;Ldev/halo/launcher/phone/GestureNav;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 128
    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    const/16 v11, 0x33

    .line 132
    .line 133
    invoke-static {v8, v4, v4, v11, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-interface {v10, v0, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 141
    .line 142
    new-instance v0, Lwp;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lwp;-><init>(Ldev/halo/launcher/phone/GestureNav;)V

    .line 145
    .line 146
    .line 147
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 148
    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    invoke-static {v8, v4, v4, v11, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v10, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 159
    .line 160
    new-instance v0, Lkt0;

    .line 161
    .line 162
    invoke-direct {v0, p0, v4}, Lkt0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 163
    .line 164
    .line 165
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/GestureNav;->g(Lkt0;Z)Landroid/view/WindowManager$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {v10, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 177
    .line 178
    new-instance v0, Lkt0;

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lkt0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 181
    .line 182
    .line 183
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/GestureNav;->g(Lkt0;Z)Landroid/view/WindowManager$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v10, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->h:Lkt0;

    .line 195
    .line 196
    new-instance v0, Lkt0;

    .line 197
    .line 198
    invoke-direct {v0, p0, v8}, Lkt0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 199
    .line 200
    .line 201
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 202
    .line 203
    if-eqz v10, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    mul-float/2addr v11, v6

    .line 210
    float-to-int v11, v11

    .line 211
    invoke-static {v1, v4, v11, v2, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v10, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 219
    .line 220
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->l()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v5

    .line 228
    :cond_5
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    :cond_6
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v5

    .line 236
    :cond_7
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :cond_8
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v5

    .line 244
    :cond_9
    :goto_1
    invoke-static {}, Lng0;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-static {}, Lng0;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    move v0, v8

    .line 258
    goto :goto_3

    .line 259
    :cond_b
    :goto_2
    move v0, v1

    .line 260
    :goto_3
    iget-object v10, p0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 261
    .line 262
    iget-object v11, p0, Ldev/halo/launcher/phone/GestureNav;->h:Lkt0;

    .line 263
    .line 264
    filled-new-array {v10, v11}, [Lkt0;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    :cond_c
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_e

    .line 281
    .line 282
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lkt0;

    .line 287
    .line 288
    if-eqz v11, :cond_c

    .line 289
    .line 290
    iget-object v12, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 291
    .line 292
    if-eqz v12, :cond_d

    .line 293
    .line 294
    invoke-virtual {p0, v11, v0}, Ldev/halo/launcher/phone/GestureNav;->g(Lkt0;Z)Landroid/view/WindowManager$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v12, v11, v13}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v5

    .line 306
    :cond_e
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->m:Ljt0;

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    iget v10, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 311
    .line 312
    if-lez v10, :cond_12

    .line 313
    .line 314
    iget-object v11, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 315
    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    iget v12, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 319
    .line 320
    if-nez v12, :cond_f

    .line 321
    .line 322
    invoke-static {v1, v4, v10, v2, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    :goto_5
    invoke-virtual {p0, v10}, Ldev/halo/launcher/phone/GestureNav;->e(Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    if-gez v12, :cond_10

    .line 331
    .line 332
    const/4 v12, 0x3

    .line 333
    goto :goto_6

    .line 334
    :cond_10
    const/4 v12, 0x5

    .line 335
    :goto_6
    const/16 v13, 0x30

    .line 336
    .line 337
    or-int/2addr v12, v13

    .line 338
    invoke-static {v1, v10, v4, v12, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    goto :goto_5

    .line 343
    :goto_7
    invoke-interface {v11, v0, v10}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v5

    .line 351
    :cond_12
    :goto_8
    iget v10, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 352
    .line 353
    if-lez v10, :cond_13

    .line 354
    .line 355
    invoke-static {}, Lng0;->h()Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-nez v10, :cond_13

    .line 360
    .line 361
    move v10, v1

    .line 362
    goto :goto_9

    .line 363
    :cond_13
    move v10, v8

    .line 364
    :goto_9
    iget-boolean v11, v0, Ljt0;->f:Z

    .line 365
    .line 366
    if-ne v10, v11, :cond_14

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_14
    iput-boolean v10, v0, Ljt0;->f:Z

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 376
    .line 377
    .line 378
    if-eqz v10, :cond_15

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const/high16 v10, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-wide/16 v10, 0x6e

    .line 398
    .line 399
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_15
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :goto_a
    iget-object v7, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 411
    .line 412
    if-eqz v7, :cond_1b

    .line 413
    .line 414
    iget-boolean v0, v0, Ljt0;->e:Z

    .line 415
    .line 416
    if-eqz v0, :cond_16

    .line 417
    .line 418
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 419
    .line 420
    if-lez v0, :cond_16

    .line 421
    .line 422
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 423
    .line 424
    if-nez v0, :cond_16

    .line 425
    .line 426
    invoke-static {}, Lng0;->h()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_16

    .line 431
    .line 432
    move v0, v1

    .line 433
    goto :goto_b

    .line 434
    :cond_16
    move v0, v8

    .line 435
    :goto_b
    iget-boolean v10, v7, Lkt0;->g:Z

    .line 436
    .line 437
    if-eq v10, v0, :cond_18

    .line 438
    .line 439
    iput-boolean v0, v7, Lkt0;->g:Z

    .line 440
    .line 441
    iget-object v10, v7, Lkt0;->i:Landroid/graphics/Paint;

    .line 442
    .line 443
    if-eqz v0, :cond_17

    .line 444
    .line 445
    const v0, -0x1fd5d5d4

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_17
    const v0, -0x1f3b3b3c

    .line 450
    .line 451
    .line 452
    :goto_c
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    :cond_18
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 459
    .line 460
    if-eqz v0, :cond_1a

    .line 461
    .line 462
    iget v5, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 463
    .line 464
    if-nez v5, :cond_19

    .line 465
    .line 466
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    mul-float/2addr v5, v6

    .line 471
    float-to-int v5, v5

    .line 472
    iget v6, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 473
    .line 474
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    goto :goto_d

    .line 479
    :cond_19
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    mul-float/2addr v5, v6

    .line 484
    float-to-int v5, v5

    .line 485
    :goto_d
    invoke-static {v1, v4, v5, v2, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {p0, v2}, Ldev/halo/launcher/phone/GestureNav;->e(Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v7, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1a
    invoke-static {v9}, Le61;->g0(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v5

    .line 500
    :cond_1b
    :goto_e
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 501
    .line 502
    if-eqz v0, :cond_1d

    .line 503
    .line 504
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 505
    .line 506
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget-object v2, v2, Lh72;->S0:Lg72;

    .line 515
    .line 516
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 517
    .line 518
    const/16 v4, 0x5e

    .line 519
    .line 520
    aget-object v3, v3, v4

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_1c

    .line 531
    .line 532
    invoke-static {}, Lng0;->h()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-nez v2, :cond_1c

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_1c
    move v1, v8

    .line 540
    :goto_f
    iget-boolean v2, v0, Lkt0;->f:Z

    .line 541
    .line 542
    if-eq v2, v1, :cond_1d

    .line 543
    .line 544
    iput-boolean v1, v0, Lkt0;->f:Z

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 547
    .line 548
    .line 549
    :cond_1d
    :goto_10
    return-void

    .line 550
    :catch_0
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->a()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_1e
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->a()V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final g(Lkt0;Z)Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 1
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ldev/halo/launcher/phone/GestureNav;->o:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 17
    .line 18
    const/high16 v1, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-float/2addr v2, v1

    .line 25
    float-to-int v1, v2

    .line 26
    add-int/2addr v0, v1

    .line 27
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-float/2addr v2, v1

    .line 34
    float-to-int v1, v2

    .line 35
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->h()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    const v3, 0x3f666666    # 0.9f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    float-to-int v2, v2

    .line 45
    sub-int/2addr v2, v0

    .line 46
    iget p1, p1, Lkt0;->e:I

    .line 47
    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x5

    .line 53
    :goto_1
    or-int/lit8 p1, p1, 0x50

    .line 54
    .line 55
    const/16 v3, 0x7f0

    .line 56
    .line 57
    invoke-static {p2, v1, v2, p1, v3}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ldev/halo/launcher/phone/GestureNav;->e(Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final h()I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "wm"

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lq1;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lq1;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 45
    .line 46
    .line 47
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    return p0

    .line 50
    :cond_2
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public final l()V
    .locals 14

    .line 1
    invoke-static {}, Lvo1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x7f6

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    const-string v5, "wm"

    .line 11
    .line 12
    const/high16 v6, 0x20000

    .line 13
    .line 14
    const/16 v7, 0x1e

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance v12, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {v12, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    if-lt v0, v7, :cond_1

    .line 34
    .line 35
    new-instance v0, Lht0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lht0;-><init>(Ldev/halo/launcher/phone/GestureNav;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 41
    .line 42
    .line 43
    move-object v13, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v11, Lg92;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lit0;

    .line 51
    .line 52
    invoke-direct {v0, v11, p0}, Lit0;-><init>(Lg92;Ldev/halo/launcher/phone/GestureNav;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lnt0;

    .line 59
    .line 60
    invoke-direct {v10, p0, v12, v11}, Lnt0;-><init>(Ldev/halo/launcher/phone/GestureNav;Landroid/view/View;Lg92;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v9, v0

    .line 70
    check-cast v9, Landroid/hardware/display/DisplayManager;

    .line 71
    .line 72
    new-instance v8, Lmt0;

    .line 73
    .line 74
    move-object v13, p0

    .line 75
    invoke-direct/range {v8 .. v13}, Lmt0;-><init>(Landroid/hardware/display/DisplayManager;Lnt0;Lg92;Landroid/view/View;Ldev/halo/launcher/phone/GestureNav;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    :try_start_0
    iget-object p0, v13, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const/16 v0, 0x33

    .line 86
    .line 87
    invoke-static {v3, v4, v4, v0, v2}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 92
    .line 93
    or-int/2addr v1, v6

    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 98
    .line 99
    invoke-interface {p0, v12, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iput-object v12, v13, Ldev/halo/launcher/phone/GestureNav;->k:Landroid/view/View;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {v5}, Le61;->g0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_3
    move-object v13, p0

    .line 110
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt p0, v7, :cond_6

    .line 113
    .line 114
    invoke-static {v13}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p0, Landroid/view/View;

    .line 122
    .line 123
    invoke-direct {p0, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lgt0;

    .line 127
    .line 128
    invoke-direct {v0, v13, p0}, Lgt0;-><init>(Ldev/halo/launcher/phone/GestureNav;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 132
    .line 133
    .line 134
    :try_start_1
    iget-object v0, v13, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    const/16 v5, 0x35

    .line 140
    .line 141
    invoke-static {v3, v1, v4, v5, v2}, Ldev/halo/launcher/phone/GestureNav;->d(ZIIII)Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 146
    .line 147
    or-int/2addr v2, v6

    .line 148
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 149
    .line 150
    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v13, Ldev/halo/launcher/phone/GestureNav;->k:Landroid/view/View;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-static {v5}, Le61;->g0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    :catch_0
    :cond_6
    :goto_1
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvo1;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceConnected()V
    .locals 4

    .line 1
    const-class v0, Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    .line 12
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->e:Landroid/view/WindowManager;

    .line 13
    .line 14
    sput-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 15
    .line 16
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->s:Le02;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ldev/halo/launcher/phone/GestureNav;->q:Liv;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->f:Lx30;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0, v1}, Ll70;->x(Lk70;Lip1;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Ll70;->l()Ltq2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lvb0;->a:Lu90;

    .line 61
    .line 62
    sget-object v2, Lfn1;->a:Ljx0;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lqy;->c0(Ly60;La70;)La70;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lah;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v2, p0, v1, v3}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-static {v0, v1, v2, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->f:Lx30;

    .line 84
    .line 85
    sget-object p0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 86
    .line 87
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lh72;->U0:Lg72;

    .line 96
    .line 97
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 98
    .line 99
    const/16 v1, 0x60

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {p0, v0, v1}, Lg72;->d(Lj71;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lvo1;->h()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lvo1;->d()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lvo1;->f()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_1

    .line 121
    .line 122
    invoke-static {}, Lvo1;->a()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x2328

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 21
    .line 22
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lh72;->U0:Lg72;

    .line 31
    .line 32
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 33
    .line 34
    const/16 v2, 0x60

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lg72;->d(Lj71;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->b()V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

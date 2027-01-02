.class public Ltm2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgi;
.implements Lxz2;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ltm2;->e:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lba0;

    invoke-direct {v0}, Lba0;-><init>()V

    .line 108
    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Ltm2;->e:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lzj0;

    const v1, 0x3c23d70a    # 0.01f

    .line 131
    invoke-direct {v0, p1, p2, v1}, Lzj0;-><init>(FFF)V

    .line 132
    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLdc;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ltm2;->e:I

    .line 120
    sget-object v0, Lvz2;->a:[I

    if-eqz p3, :cond_0

    .line 121
    new-instance v0, Ltm2;

    invoke-direct {v0, p3, p1, p2}, Ltm2;-><init>(Ldc;FF)V

    goto :goto_0

    .line 122
    :cond_0
    new-instance v0, Ltm2;

    invoke-direct {v0, p1, p2}, Ltm2;-><init>(FF)V

    .line 123
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance p1, Lf1;

    invoke-direct {p1, v0}, Lf1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltm2;->e:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 119
    iput p1, p0, Ltm2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 90
    iput p1, p0, Ltm2;->e:I

    iput-object p2, p0, Ltm2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ltm2;->e:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 101
    new-instance v0, Lvn2;

    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, v1, p1}, Ltm2;-><init>(ILjava/lang/Object;)V

    .line 103
    iput-object p1, v0, Lvn2;->g:Landroid/view/View;

    .line 104
    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_0
    new-instance v0, Ltm2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ltm2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Ltm2;->e:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Ltm2;

    invoke-direct {v0, p2}, Ltm2;-><init>(Landroid/view/View;)V

    .line 111
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 112
    new-instance p2, La53;

    const/4 v1, 0x1

    .line 113
    invoke-direct {p2, p1, v0, v1}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 114
    iput-object p2, p0, Ltm2;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 115
    new-instance p2, Ly43;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    iput-object p2, p0, Ltm2;->f:Ljava/lang/Object;

    goto :goto_0

    .line 116
    :cond_1
    new-instance p2, Ly43;

    const/4 v1, 0x0

    .line 117
    invoke-direct {p2, p1, v0, v1}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 118
    iput-object p2, p0, Ltm2;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ldc;FF)V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, Ltm2;->e:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    invoke-virtual {p1}, Ldc;->b()I

    move-result v0

    new-array v1, v0, [Lzj0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 127
    new-instance v3, Lzj0;

    invoke-virtual {p1, v2}, Ldc;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lzj0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 128
    :cond_0
    iput-object v1, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhe1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ltm2;->e:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpa0;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ltm2;->e:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Luj0;

    .line 97
    sget v1, Lio2;->a:F

    .line 98
    invoke-direct {v0, v1, p1}, Luj0;-><init>(FLpa0;)V

    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltm2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lpq1;

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    invoke-direct {v0, v1}, Lpq1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lpq1;->b:I

    .line 21
    .line 22
    if-ltz v1, :cond_3

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v2, p1

    .line 29
    add-int/2addr v2, v1

    .line 30
    iget-object v3, v0, Lpq1;->a:[J

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v4, v2, :cond_1

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    mul-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    div-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lpq1;->a:[J

    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Lpq1;->a:[J

    .line 51
    .line 52
    iget v3, v0, Lpq1;->b:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_2

    .line 55
    .line 56
    array-length v4, p1

    .line 57
    add-int/2addr v4, v1

    .line 58
    invoke-static {v2, v2, v4, v1, v3}, Lzi;->l0([J[JIII)V

    .line 59
    .line 60
    .line 61
    :cond_2
    array-length v3, p1

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {p1, v2, v1, v4, v3}, Lzi;->l0([J[JIII)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lpq1;->b:I

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    add-int/2addr v1, p1

    .line 70
    iput v1, v0, Lpq1;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string p0, ""

    .line 74
    .line 75
    invoke-static {p0}, Lqi;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_4
    new-instance v0, Lpq1;

    .line 81
    .line 82
    const/16 p1, 0x10

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lpq1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-object v0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public b(Ldc;Ldc;Ldc;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lf1;->b(Ldc;Ldc;Ldc;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public c(Lbe2;Ljava/lang/Float;Ljava/lang/Float;Lar0;Lim2;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lo71;->c(FFI)Lyb;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lxb;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, La80;->n(Lbe2;FFLyb;Lxb;Lar0;Lz30;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lm70;->e:Lm70;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lub;

    .line 44
    .line 45
    return-object p0
.end method

.method public d(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lba0;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    array-length v1, p1

    .line 22
    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast p1, Ljava/util/Iterator;

    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_2
    return-void

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Don\'t know how to spread "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public f()J
    .locals 2

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, Lwv2;->a(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Ltm2;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public g(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lb03;->b(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lb03;->g(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lba0;->a:Ld03;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lb03;->b(J)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ld03;->b(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object p0, p0, Lba0;->b:Ld03;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Ld03;->b(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v0, p0}, Lwv2;->a(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public h(I)Lyj0;
    .locals 1

    .line 1
    iget v0, p0, Ltm2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyj0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzj0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Lzj0;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba0;

    .line 4
    .line 5
    iget-object v0, p0, Lba0;->a:Ld03;

    .line 6
    .line 7
    iget-object v1, v0, Ld03;->d:[Ll80;

    .line 8
    .line 9
    invoke-static {v1}, Lzi;->t0([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Ld03;->e:I

    .line 14
    .line 15
    iget-object v0, p0, Lba0;->b:Ld03;

    .line 16
    .line 17
    iget-object v2, v0, Ld03;->d:[Ll80;

    .line 18
    .line 19
    invoke-static {v2}, Lzi;->t0([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Ld03;->e:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lba0;->c:J

    .line 27
    .line 28
    return-void
.end method

.method public l(JLdc;Ldc;Ldc;)Ldc;
    .locals 6

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lf1;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lf1;->l(JLdc;Ldc;Ldc;)Ldc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m(Lgu;Lpq0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltm2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lz10;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lv62;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Ltm2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz10;

    .line 20
    .line 21
    instance-of v3, v2, Lel2;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Lel2;

    .line 26
    .line 27
    iget-object v3, v2, Lel2;->f:Lah2;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Lhq1;

    .line 38
    .line 39
    invoke-direct {v3}, Lhq1;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lel2;->f:Lah2;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 48
    .line 49
    invoke-static {v5}, Lv62;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v5, v2, Lel2;->d:Ldr1;

    .line 53
    .line 54
    iget-object v6, v3, Lhq1;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v5, v2, Lel2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Leq1;

    .line 64
    .line 65
    invoke-direct {v7, v5, v4}, Leq1;-><init>(Ljava/lang/Object;Lah2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Ldr1;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, v5, Ldr1;->a:[J

    .line 75
    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 78
    .line 79
    if-ltz v8, :cond_6

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 83
    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    sub-int v13, v10, v8

    .line 99
    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 102
    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 109
    .line 110
    const-wide/16 v16, 0xff

    .line 111
    .line 112
    and-long v16, v11, v16

    .line 113
    .line 114
    const-wide/16 v18, 0x80

    .line 115
    .line 116
    cmp-long v16, v16, v18

    .line 117
    .line 118
    if-gez v16, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 121
    .line 122
    add-int v16, v16, v15

    .line 123
    .line 124
    aget-object v9, v7, v16

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    new-instance v14, Leq1;

    .line 129
    .line 130
    invoke-direct {v14, v9, v4}, Leq1;-><init>(Ljava/lang/Object;Lah2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 138
    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Lhq1;->d()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lel2;->f()V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Ltm2;->f:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    iget-object v0, v0, Ltm2;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lz10;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lz10;->j(Lah2;)Lar0;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {}, Lxm2;->j()Lom2;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Lom2;->u(Lar0;)Lom2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v1}, Lz10;->c(Lah2;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v2}, Lom2;->j()Lom2;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lpq0;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-static {v1}, Lom2;->q(Lom2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lom2;->c()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lz10;->d()V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-static {v1}, Lom2;->q(Lom2;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :goto_6
    invoke-virtual {v2}, Lom2;->c()V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly43;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly43;->l(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(JLdc;Ldc;Ldc;)Ldc;
    .locals 6

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lf1;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lf1;->p(JLdc;Ldc;Ldc;)Ldc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public q(Ldc;Ldc;Ldc;)Ldc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lf1;->q(Ldc;Ldc;Ldc;)Ldc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly43;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly43;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltm2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Li5;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Li5;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

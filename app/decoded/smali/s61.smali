.class public final Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lr61;

.field public final c:Lr61;

.field public final d:Le02;

.field public final e:Le02;

.field public f:Lpq0;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls61;->a:Lk70;

    .line 8
    .line 9
    new-instance p1, Lr61;

    .line 10
    .line 11
    const-string v0, "notes"

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lr61;-><init>(Ls61;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls61;->b:Lr61;

    .line 17
    .line 18
    new-instance p1, Lr61;

    .line 19
    .line 20
    const-string v1, "music"

    .line 21
    .line 22
    invoke-direct {p1, p0, v1}, Lr61;-><init>(Ls61;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ls61;->c:Lr61;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ls61;->d:Le02;

    .line 33
    .line 34
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ls61;->e:Le02;

    .line 39
    .line 40
    new-instance p1, Lxx1;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lxx1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ls61;->f:Lpq0;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic h(Ls61;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Ls61;->g(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls61;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lr61;
    .locals 0

    .line 1
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ls61;->d(Ljava/lang/String;)Lr61;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lr61;->f:Le02;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lr61;->e:Le02;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lr61;->b:Lev0;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v1, p2, v0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const v1, 0x3e3851ec    # 0.18f

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, v1, v0}, Li4;->a(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    cmpg-float v0, p2, v0

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    const v0, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p2, v0

    .line 45
    const v0, -0x42b33333    # -0.05f

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lev0;->a(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lr61;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Ljava/lang/String;)Lr61;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "music"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ls61;->b:Lr61;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls61;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls61;->b:Lr61;

    .line 7
    .line 8
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 9
    .line 10
    filled-new-array {v0, p0}, [Lr61;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lr61;

    .line 33
    .line 34
    iget-object v1, v0, Lr61;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lr61;->d:Lro2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v3, v0, Lr61;->d:Lro2;

    .line 49
    .line 50
    iget-object v2, v0, Lr61;->f:Le02;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lr61;->e:Le02;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    :goto_1
    iget-object v3, v0, Lr61;->b:Lev0;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lev0;->a(F)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lr61;->c:Lmo2;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lmo2;->a(F)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Lr61;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ls61;->d(Ljava/lang/String;)Lr61;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lr61;->f:Le02;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr61;->e:Le02;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p0, v1, v2}, Ls61;->h(Ls61;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Ls61;->d:Le02;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lr61;->b:Lev0;

    .line 44
    .line 45
    const p1, 0x3ac49ba6    # 0.0015f

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Llo2;

    .line 53
    .line 54
    const v2, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x437a0000    # 250.0f

    .line 58
    .line 59
    invoke-direct {v1, v2, v3, p1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 63
    .line 64
    const/high16 v2, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {p2, p1, v2}, Lji2;->r(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p0, v2, v1, p1, p2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lr61;->a()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final g(Ljava/lang/String;F)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ls61;->d(Ljava/lang/String;)Lr61;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Ls61;->d:Le02;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Ls61;->e:Le02;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lr61;->f:Le02;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr61;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_2
    iget-object p0, v0, Lr61;->b:Lev0;

    .line 44
    .line 45
    const p1, 0x3ac49ba6    # 0.0015f

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Llo2;

    .line 53
    .line 54
    const v2, 0x3f428f5c    # 0.76f

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x43910000    # 290.0f

    .line 58
    .line 59
    invoke-direct {v1, v2, v3, p1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 63
    .line 64
    const/high16 v2, 0x41100000    # 9.0f

    .line 65
    .line 66
    invoke-static {p2, p1, v2}, Lji2;->r(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p0, v2, v1, p1, p2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lr61;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

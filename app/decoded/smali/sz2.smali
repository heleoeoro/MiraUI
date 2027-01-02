.class public final Lsz2;
.super Liz1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final e:Le02;

.field public final f:Le02;

.field public final g:Lnz2;

.field public final h:Le02;

.field public i:F

.field public j:Lyy;


# direct methods
.method public constructor <init>(Law0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Liz1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgl2;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgl2;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsz2;->e:Le02;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lsz2;->f:Le02;

    .line 24
    .line 25
    new-instance v0, Lnz2;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lnz2;-><init>(Law0;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Le8;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Le8;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lnz2;->f:Lpq0;

    .line 38
    .line 39
    iput-object v0, p0, Lsz2;->g:Lnz2;

    .line 40
    .line 41
    sget-object p1, Lm2;->S:Lm2;

    .line 42
    .line 43
    new-instance v0, Le02;

    .line 44
    .line 45
    sget-object v1, Lvy2;->a:Lvy2;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lsz2;->h:Le02;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lsz2;->i:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lsz2;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lyy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz2;->j:Lyy;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsz2;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgl2;

    .line 8
    .line 9
    iget-wide v0, p0, Lgl2;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lh91;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lh91;->e:Llp;

    .line 2
    .line 3
    iget-object v1, p0, Lsz2;->j:Lyy;

    .line 4
    .line 5
    iget-object v2, p0, Lsz2;->g:Lnz2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Lnz2;->g:Le02;

    .line 10
    .line 11
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyy;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lsz2;->f:Le02;

    .line 18
    .line 19
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lh91;->getLayoutDirection()Lq81;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lq81;->f:Lq81;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lre0;->b0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Llp;->f:Lxf;

    .line 44
    .line 45
    invoke-virtual {v0}, Lxf;->k()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Ljp;->n()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v0, Lxf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ld3;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, Ld3;->v(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lsz2;->i:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3, v1}, Lnz2;->e(Lre0;FLyy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v6}, Li4;->s(Lxf;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v0, v5, v6}, Li4;->s(Lxf;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v0, p0, Lsz2;->i:F

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, v1}, Lnz2;->e(Lre0;FLyy;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lsz2;->h:Le02;

    .line 87
    .line 88
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

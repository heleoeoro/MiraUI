.class public final Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lrx1;

.field public final c:Lrx1;

.field public final d:Lsa;

.field public final e:Le02;

.field public final f:Le02;

.field public g:Z

.field public h:Lpq0;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt02;->a:Lk70;

    .line 8
    .line 9
    new-instance v0, Lrx1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lrx1;-><init>(Lk70;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt02;->b:Lrx1;

    .line 15
    .line 16
    new-instance v0, Lrx1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lrx1;-><init>(Lk70;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt02;->c:Lrx1;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const v0, 0x3b03126f    # 0.002f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lqy;->b(FF)Lsa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lt02;->d:Lsa;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lt02;->e:Le02;

    .line 40
    .line 41
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lt02;->f:Le02;

    .line 46
    .line 47
    return-void
.end method

.method public static d(Lt02;FLjava/lang/String;Lpq0;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    iget-boolean p4, p0, Lt02;->g:Z

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    invoke-virtual {p0}, Lt02;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    if-eqz p3, :cond_5

    .line 29
    .line 30
    :cond_4
    iput-object p3, p0, Lt02;->h:Lpq0;

    .line 31
    .line 32
    :cond_5
    invoke-virtual {p0}, Lt02;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_6

    .line 37
    .line 38
    sget-object p3, Lqi0;->a:Lqi0;

    .line 39
    .line 40
    invoke-static {}, Lqi0;->i()V

    .line 41
    .line 42
    .line 43
    :cond_6
    iget-object p3, p0, Lt02;->e:Le02;

    .line 44
    .line 45
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Ln02;->a:Ln02;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    sput-boolean p3, Ln02;->l:Z

    .line 54
    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    iget-object p3, p0, Lt02;->b:Lrx1;

    .line 58
    .line 59
    iget-object p3, p3, Lrx1;->c:Le02;

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_7
    iget-object p2, p0, Lt02;->a:Lk70;

    .line 65
    .line 66
    new-instance p3, Lr02;

    .line 67
    .line 68
    const/4 p4, 0x2

    .line 69
    invoke-direct {p3, p0, p1, v1, p4}, Lr02;-><init>(Lt02;FLy30;I)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    invoke-static {p2, v1, p3, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt02;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt02;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lt02;->h:Lpq0;

    .line 8
    .line 9
    iget-object v1, p0, Lt02;->e:Le02;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ln02;->a:Ln02;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sput-boolean v1, Ln02;->l:Z

    .line 20
    .line 21
    iget-object v1, p0, Lt02;->a:Lk70;

    .line 22
    .line 23
    new-instance v2, Lr02;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, p1, v0, v3}, Lr02;-><init>(Lt02;FLy30;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v1, v0, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lz30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ls02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls02;

    .line 7
    .line 8
    iget v1, v0, Ls02;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls02;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls02;-><init>(Lt02;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls02;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm70;->e:Lm70;

    .line 28
    .line 29
    iget v2, v0, Ls02;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lt02;->h:Lpq0;

    .line 51
    .line 52
    iget-object p1, p0, Lt02;->e:Le02;

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lt02;->f:Le02;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lt02;->g:Z

    .line 66
    .line 67
    sget-object v2, Ln02;->a:Ln02;

    .line 68
    .line 69
    sput-boolean p1, Ln02;->l:Z

    .line 70
    .line 71
    iget-object p1, p0, Lt02;->d:Lsa;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/Float;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iput v4, v0, Ls02;->j:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    iget-object p1, p0, Lt02;->b:Lrx1;

    .line 89
    .line 90
    invoke-virtual {p1}, Lrx1;->e()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lt02;->c:Lrx1;

    .line 94
    .line 95
    invoke-virtual {p0}, Lrx1;->e()V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lvy2;->a:Lvy2;

    .line 99
    .line 100
    return-object p0
.end method

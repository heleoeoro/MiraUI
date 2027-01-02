.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:[Landroid/os/CancellationSignal;

.field public final synthetic f:Lbq0;

.field public final synthetic g:Lt02;

.field public final synthetic h:Z

.field public final synthetic i:Lk70;

.field public final synthetic j:Z

.field public final synthetic k:Lsa;

.field public final synthetic l:F

.field public final synthetic m:Lpq0;


# direct methods
.method public synthetic constructor <init>([Landroid/os/CancellationSignal;Lbq0;Lt02;ZLk70;ZLsa;FLpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl1;->e:[Landroid/os/CancellationSignal;

    .line 5
    .line 6
    iput-object p2, p0, Ljl1;->f:Lbq0;

    .line 7
    .line 8
    iput-object p3, p0, Ljl1;->g:Lt02;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljl1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljl1;->i:Lk70;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljl1;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljl1;->k:Lsa;

    .line 17
    .line 18
    iput p8, p0, Ljl1;->l:F

    .line 19
    .line 20
    iput-object p9, p0, Ljl1;->m:Lpq0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lp02;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljl1;->e:[Landroid/os/CancellationSignal;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v0, Lp02;->RIGHT:Lp02;

    .line 13
    .line 14
    iget-object v6, p0, Ljl1;->f:Lbq0;

    .line 15
    .line 16
    iget-object v8, p0, Ljl1;->g:Lt02;

    .line 17
    .line 18
    sget-object v11, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ln02;->a:Ln02;

    .line 23
    .line 24
    invoke-static {}, Ln02;->l()V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Ljl1;->l:F

    .line 28
    .line 29
    iget-object v4, p0, Ljl1;->k:Lsa;

    .line 30
    .line 31
    iget-object v5, p0, Ljl1;->i:Lk70;

    .line 32
    .line 33
    iget-object v7, p0, Ljl1;->m:Lpq0;

    .line 34
    .line 35
    iget-boolean v9, p0, Ljl1;->h:Z

    .line 36
    .line 37
    iget-boolean v10, p0, Ljl1;->j:Z

    .line 38
    .line 39
    invoke-static/range {v3 .. v10}, Ltl1;->k(FLsa;Lk70;Lbq0;Lpq0;Lt02;ZZ)V

    .line 40
    .line 41
    .line 42
    return-object v11

    .line 43
    :cond_0
    invoke-virtual {v6}, Lbq0;->d()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Lbq0;->j(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v6, Lbq0;->k:Lro2;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p0, v6, Lbq0;->a:Lk70;

    .line 60
    .line 61
    new-instance v0, Lxp0;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, v6, v2, v1}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {p0, v2, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v6, Lbq0;->k:Lro2;

    .line 73
    .line 74
    :cond_2
    sget-object p0, Lp02;->GONE:Lp02;

    .line 75
    .line 76
    if-eq p1, p0, :cond_4

    .line 77
    .line 78
    sget-object p0, Lp02;->BLOCKED:Lp02;

    .line 79
    .line 80
    if-ne p1, p0, :cond_3

    .line 81
    .line 82
    const-string p0, "Too many tries with the finger"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object p0, v2

    .line 86
    :goto_0
    const/4 p1, 0x5

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v8, v0, p0, v2, p1}, Lt02;->d(Lt02;FLjava/lang/String;Lpq0;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-object v11
.end method

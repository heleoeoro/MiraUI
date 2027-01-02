.class public final Lql1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lt02;

.field public final synthetic k:Lk70;

.field public final synthetic l:Z

.field public final synthetic m:Lsa;

.field public final synthetic n:F

.field public final synthetic o:Lpq0;


# direct methods
.method public constructor <init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql1;->j:Lt02;

    .line 2
    .line 3
    iput-object p2, p0, Lql1;->k:Lk70;

    .line 4
    .line 5
    iput-boolean p3, p0, Lql1;->l:Z

    .line 6
    .line 7
    iput-object p4, p0, Lql1;->m:Lsa;

    .line 8
    .line 9
    iput p5, p0, Lql1;->n:F

    .line 10
    .line 11
    iput-object p6, p0, Lql1;->o:Lpq0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lql1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lql1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lql1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Lql1;

    .line 2
    .line 3
    iget v5, p0, Lql1;->n:F

    .line 4
    .line 5
    iget-object v6, p0, Lql1;->o:Lpq0;

    .line 6
    .line 7
    iget-object v1, p0, Lql1;->j:Lt02;

    .line 8
    .line 9
    iget-object v2, p0, Lql1;->k:Lk70;

    .line 10
    .line 11
    iget-boolean v3, p0, Lql1;->l:Z

    .line 12
    .line 13
    iget-object v4, p0, Lql1;->m:Lsa;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lql1;-><init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lql1;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lql1;->j:Lt02;

    .line 23
    .line 24
    iput-boolean v2, p1, Lt02;->g:Z

    .line 25
    .line 26
    iget-object p1, p1, Lt02;->b:Lrx1;

    .line 27
    .line 28
    iput v2, p0, Lql1;->i:I

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lrx1;->f(Lz30;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lm70;->e:Lm70;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    sget-object p1, Ltl1;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Lrl1;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v3, p0, Lql1;->j:Lt02;

    .line 45
    .line 46
    iget-object v4, p0, Lql1;->k:Lk70;

    .line 47
    .line 48
    iget-boolean v5, p0, Lql1;->l:Z

    .line 49
    .line 50
    iget-object v6, p0, Lql1;->m:Lsa;

    .line 51
    .line 52
    iget v7, p0, Lql1;->n:F

    .line 53
    .line 54
    iget-object v8, p0, Lql1;->o:Lpq0;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lrl1;-><init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {v4, v1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lvy2;->a:Lvy2;

    .line 64
    .line 65
    return-object p0
.end method

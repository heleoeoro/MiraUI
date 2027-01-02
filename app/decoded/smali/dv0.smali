.class public final Ldv0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lev0;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lxb;

.field public final synthetic n:Lpq0;


# direct methods
.method public constructor <init>(Lev0;FFLxb;Lpq0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0;->j:Lev0;

    .line 2
    .line 3
    iput p2, p0, Ldv0;->k:F

    .line 4
    .line 5
    iput p3, p0, Ldv0;->l:F

    .line 6
    .line 7
    iput-object p4, p0, Ldv0;->m:Lxb;

    .line 8
    .line 9
    iput-object p5, p0, Ldv0;->n:Lpq0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Ldv0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldv0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Ldv0;

    .line 2
    .line 3
    iget-object v4, p0, Ldv0;->m:Lxb;

    .line 4
    .line 5
    iget-object v5, p0, Ldv0;->n:Lpq0;

    .line 6
    .line 7
    iget-object v1, p0, Ldv0;->j:Lev0;

    .line 8
    .line 9
    iget v2, p0, Ldv0;->k:F

    .line 10
    .line 11
    iget v3, p0, Ldv0;->l:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldv0;-><init>(Lev0;FFLxb;Lpq0;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldv0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldv0;->j:Lev0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v8, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lev0;->b:La02;

    .line 26
    .line 27
    invoke-virtual {p1}, La02;->h()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v7, Lcv0;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v7, v2, p1}, Lcv0;-><init>(Lev0;I)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Ldv0;->i:I

    .line 38
    .line 39
    iget v4, p0, Ldv0;->k:F

    .line 40
    .line 41
    iget v5, p0, Ldv0;->l:F

    .line 42
    .line 43
    iget-object v6, p0, Ldv0;->m:Lxb;

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    invoke-static/range {v3 .. v8}, Lji2;->i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lm70;->e:Lm70;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    iput p0, v2, Lev0;->c:F

    .line 57
    .line 58
    iget-object p0, v8, Ldv0;->n:Lpq0;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 66
    .line 67
    return-object p0
.end method

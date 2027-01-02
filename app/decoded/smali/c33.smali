.class public final Lc33;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLy30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc33;->j:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, Lc33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc33;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 0

    .line 1
    new-instance p2, Lc33;

    .line 2
    .line 3
    iget-boolean p0, p0, Lc33;->j:Z

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lc33;-><init>(ZLy30;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc33;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lc33;->j:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-wide/16 v2, 0xaa

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    :goto_0
    iput v1, p0, Lc33;->i:I

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lm70;->e:Lm70;

    .line 38
    .line 39
    if-ne p0, p1, :cond_3

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    :goto_1
    sget-object p0, Lzy2;->a:Lzy2;

    .line 43
    .line 44
    invoke-static {}, Lzy2;->d()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lvy2;->a:Lvy2;

    .line 48
    .line 49
    return-object p0
.end method

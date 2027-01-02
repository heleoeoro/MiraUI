.class public final Lre;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public i:I

.field public synthetic j:F

.field public final synthetic k:Lif0;


# direct methods
.method public constructor <init>(Lif0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre;->k:Lif0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Ly30;

    .line 10
    .line 11
    new-instance p2, Lre;

    .line 12
    .line 13
    iget-object p0, p0, Lre;->k:Lif0;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lre;-><init>(Lif0;Ly30;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lre;->j:F

    .line 19
    .line 20
    sget-object p0, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lre;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lre;->j:F

    .line 2
    .line 3
    iget v1, p0, Lre;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lre;->j:F

    .line 25
    .line 26
    iput v2, p0, Lre;->i:I

    .line 27
    .line 28
    iget-object p1, p0, Lre;->k:Lif0;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lif0;->b(FLz30;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lm70;->e:Lm70;

    .line 35
    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 40
    .line 41
    return-object p0
.end method

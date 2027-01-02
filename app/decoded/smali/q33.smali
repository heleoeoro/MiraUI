.class public final Lq33;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Ldd1;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:C


# direct methods
.method public constructor <init>(Ldd1;Ljava/util/Map;CLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq33;->j:Ldd1;

    .line 2
    .line 3
    iput-object p2, p0, Lq33;->k:Ljava/util/Map;

    .line 4
    .line 5
    iput-char p3, p0, Lq33;->l:C

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lq33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq33;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    new-instance p2, Lq33;

    .line 2
    .line 3
    iget-object v0, p0, Lq33;->k:Ljava/util/Map;

    .line 4
    .line 5
    iget-char v1, p0, Lq33;->l:C

    .line 6
    .line 7
    iget-object p0, p0, Lq33;->j:Ldd1;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lq33;-><init>(Ldd1;Ljava/util/Map;CLy30;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq33;->i:I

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
    new-instance p1, Ljava/lang/Character;

    .line 23
    .line 24
    iget-char v0, p0, Lq33;->l:C

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Character;-><init>(C)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq33;->k:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    add-int/2addr p1, v1

    .line 46
    iput v1, p0, Lq33;->i:I

    .line 47
    .line 48
    iget-object v0, p0, Lq33;->j:Ldd1;

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Ldd1;->k(Ldd1;ILxq2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lm70;->e:Lm70;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 60
    .line 61
    return-object p0
.end method

.class public final Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lhc2;

.field public final b:Ln9;

.field public final c:Lcr1;


# direct methods
.method public constructor <init>(Lhc2;Ln9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb1;->a:Lhc2;

    .line 5
    .line 6
    iput-object p2, p0, Lwb1;->b:Ln9;

    .line 7
    .line 8
    sget-object p1, Lkd2;->a:[J

    .line 9
    .line 10
    new-instance p1, Lcr1;

    .line 11
    .line 12
    invoke-direct {p1}, Lcr1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwb1;->c:Lcr1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ler0;
    .locals 6

    .line 1
    iget-object v0, p0, Lwb1;->c:Lcr1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvb1;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const v4, 0x30c58c04

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v5, v1, Lvb1;->c:I

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    iget-object v5, v1, Lvb1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v5, p3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object p0, v1, Lvb1;->d:La10;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-object p0, v1, Lvb1;->e:Lwb1;

    .line 34
    .line 35
    new-instance p1, Lf;

    .line 36
    .line 37
    invoke-direct {p1, v2, p0, v1}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, La10;

    .line 41
    .line 42
    invoke-direct {p0, p1, v3, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v1, Lvb1;->d:La10;

    .line 46
    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    new-instance v1, Lvb1;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, p2, p3}, Lvb1;-><init>(Lwb1;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, v1}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lvb1;->d:La10;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lf;

    .line 61
    .line 62
    invoke-direct {p1, v2, p0, v1}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, La10;

    .line 66
    .line 67
    invoke-direct {p0, p1, v3, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lvb1;->d:La10;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lwb1;->c:Lcr1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvb1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lvb1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lwb1;->b:Ln9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ln9;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxb1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lxb1;->e(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lxb1;->c(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

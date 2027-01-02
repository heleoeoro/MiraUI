.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lkn2;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfw0;->a:Lk70;

    .line 8
    .line 9
    new-instance p1, Lkn2;

    .line 10
    .line 11
    invoke-direct {p1}, Lkn2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfw0;->b:Lkn2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw0;->b:Lkn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj63;->H(Lkn2;)Lcp2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcp2;->c:Lt0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ln0;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgw0;

    .line 28
    .line 29
    iget-object v2, v1, Lgw0;->e:Le02;

    .line 30
    .line 31
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, v1, Lgw0;->e:Le02;

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Laq0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v2, v1, p0, v3, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfw0;->a:Lk70;

    .line 59
    .line 60
    invoke-static {v1, v3, v2, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object p0, p0, Lfw0;->b:Lkn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    move-object v2, p0

    .line 10
    check-cast v2, Lux0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lux0;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lux0;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lgw0;

    .line 23
    .line 24
    iget-object v2, v2, Lgw0;->c:Lsa;

    .line 25
    .line 26
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Lji2;->r(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

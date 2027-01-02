.class public abstract Ll1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    iput-object v0, p0, Ll1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz80;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Llk;-><init>(Ll1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lkk;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkk;-><init>(Ll1;Lz80;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract a(I)[I
.end method

.method public b(II)[I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, p0, p1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "text"

    .line 9
    .line 10
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llk;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqu1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkk;

    .line 12
    .line 13
    iget-boolean p0, p0, Lxr1;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f()V
.end method

.method public g(Ljk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(I)[I
.end method

.method public j(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llk;

    .line 4
    .line 5
    iput-boolean p1, v0, Lqu1;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, Lqu1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lpu1;

    .line 24
    .line 25
    iget-boolean v5, v4, Lpu1;->e:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v2

    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Lxr1;->f(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkk;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lxr1;->f(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

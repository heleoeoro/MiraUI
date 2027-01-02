.class final Lwv;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lpq0;


# direct methods
.method public constructor <init>(Lpq0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lwv;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lwv;->c:Lpq0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lwv;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lwv;

    .line 17
    .line 18
    iget-boolean v0, p0, Lwv;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lwv;->a:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lwv;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lwv;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lwv;->c:Lpq0;

    .line 37
    .line 38
    iget-object p1, p1, Lwv;->c:Lpq0;

    .line 39
    .line 40
    if-eq p0, p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final g()Lep1;
    .locals 6

    .line 1
    new-instance v0, Lxv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lwv;->a:Z

    .line 6
    .line 7
    iget-object v4, p0, Lwv;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lwv;->c:Lpq0;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lc0;-><init>(Loq1;ZZLjava/lang/String;Lpq0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxv;

    .line 3
    .line 4
    iget-object v4, p0, Lwv;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p0, Lwv;->c:Lpq0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-boolean v3, p0, Lwv;->a:Z

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lc0;->l1(Loq1;ZZLjava/lang/String;Lpq0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-boolean v2, p0, Lwv;->a:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lf72;->d(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lwv;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit16 v0, v0, 0x3c1

    .line 27
    .line 28
    iget-object p0, p0, Lwv;->c:Lpq0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

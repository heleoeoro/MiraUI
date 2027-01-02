.class final Lgb1;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Lkb1;

.field public final b:Lln;

.field public final c:Z

.field public final d:Ltw1;


# direct methods
.method public constructor <init>(Lkb1;Lln;ZLtw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb1;->a:Lkb1;

    .line 5
    .line 6
    iput-object p2, p0, Lgb1;->b:Lln;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgb1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgb1;->d:Ltw1;

    .line 11
    .line 12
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
    instance-of v0, p1, Lgb1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgb1;

    .line 10
    .line 11
    iget-object v0, p1, Lgb1;->a:Lkb1;

    .line 12
    .line 13
    iget-object v1, p0, Lgb1;->a:Lkb1;

    .line 14
    .line 15
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lgb1;->b:Lln;

    .line 23
    .line 24
    iget-object v1, p1, Lgb1;->b:Lln;

    .line 25
    .line 26
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lgb1;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lgb1;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lgb1;->d:Ltw1;

    .line 41
    .line 42
    iget-object p1, p1, Lgb1;->d:Ltw1;

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final g()Lep1;
    .locals 2

    .line 1
    new-instance v0, Ljb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgb1;->a:Lkb1;

    .line 7
    .line 8
    iput-object v1, v0, Ljb1;->s:Lkb1;

    .line 9
    .line 10
    iget-object v1, p0, Lgb1;->b:Lln;

    .line 11
    .line 12
    iput-object v1, v0, Ljb1;->t:Lln;

    .line 13
    .line 14
    iget-boolean v1, p0, Lgb1;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Ljb1;->u:Z

    .line 17
    .line 18
    iget-object p0, p0, Lgb1;->d:Ltw1;

    .line 19
    .line 20
    iput-object p0, v0, Ljb1;->v:Ltw1;

    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 1

    .line 1
    check-cast p1, Ljb1;

    .line 2
    .line 3
    iget-object v0, p0, Lgb1;->a:Lkb1;

    .line 4
    .line 5
    iput-object v0, p1, Ljb1;->s:Lkb1;

    .line 6
    .line 7
    iget-object v0, p0, Lgb1;->b:Lln;

    .line 8
    .line 9
    iput-object v0, p1, Ljb1;->t:Lln;

    .line 10
    .line 11
    iget-boolean v0, p0, Lgb1;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Ljb1;->u:Z

    .line 14
    .line 15
    iget-object p0, p0, Lgb1;->d:Ltw1;

    .line 16
    .line 17
    iput-object p0, p1, Ljb1;->v:Ltw1;

    .line 18
    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgb1;->a:Lkb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgb1;->b:Lln;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lgb1;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lf72;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lgb1;->d:Ltw1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

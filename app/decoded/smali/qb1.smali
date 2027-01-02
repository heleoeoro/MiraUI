.class final Lqb1;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Lub1;


# direct methods
.method public constructor <init>(Lub1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb1;->a:Lub1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqb1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqb1;

    .line 12
    .line 13
    iget-object p0, p0, Lqb1;->a:Lub1;

    .line 14
    .line 15
    iget-object p1, p1, Lqb1;->a:Lub1;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g()Lep1;
    .locals 1

    .line 1
    new-instance v0, Lrb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqb1;->a:Lub1;

    .line 7
    .line 8
    iput-object p0, v0, Lrb1;->s:Lub1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 2

    .line 1
    check-cast p1, Lrb1;

    .line 2
    .line 3
    iget-object v0, p1, Lrb1;->s:Lub1;

    .line 4
    .line 5
    iget-object p0, p0, Lqb1;->a:Lub1;

    .line 6
    .line 7
    invoke-static {v0, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lep1;->e:Lep1;

    .line 14
    .line 15
    iget-boolean v0, v0, Lep1;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lrb1;->s:Lub1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lub1;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lub1;->b:Ll7;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Lub1;->c:I

    .line 29
    .line 30
    iput-object p1, p0, Lub1;->j:Lrb1;

    .line 31
    .line 32
    iput-object p0, p1, Lrb1;->s:Lub1;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqb1;->a:Lub1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DisplayingDisappearingItemsElement(animator="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqb1;->a:Lub1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

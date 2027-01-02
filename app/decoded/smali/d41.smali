.class public final Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxb;


# instance fields
.field public final a:Lnf0;

.field public final b:Lx92;

.field public final c:J


# direct methods
.method public constructor <init>(Lnf0;Lx92;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld41;->a:Lnf0;

    .line 5
    .line 6
    iput-object p2, p0, Ld41;->b:Lx92;

    .line 7
    .line 8
    iput-wide p3, p0, Ld41;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldy2;)Luz2;
    .locals 4

    .line 1
    new-instance v0, Lyz2;

    .line 2
    .line 3
    iget-object v1, p0, Ld41;->a:Lnf0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lnf0;->a(Ldy2;)Lwz2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ld41;->b:Lx92;

    .line 10
    .line 11
    iget-wide v2, p0, Ld41;->c:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lyz2;-><init>(Lwz2;Lx92;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ld41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ld41;

    .line 7
    .line 8
    iget-object v0, p1, Ld41;->a:Lnf0;

    .line 9
    .line 10
    iget-object v2, p0, Ld41;->a:Lnf0;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ld41;->b:Lx92;

    .line 19
    .line 20
    iget-object v2, p0, Ld41;->b:Lx92;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Ld41;->c:J

    .line 25
    .line 26
    iget-wide p0, p0, Ld41;->c:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ld41;->a:Lnf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ld41;->b:Lx92;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Ld41;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.class public final Ldv1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ln81;


# instance fields
.field public s:Lar0;

.field public t:J


# virtual methods
.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldv1;->t:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lr51;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldv1;->s:Lar0;

    .line 10
    .line 11
    new-instance v1, Lr51;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lr51;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Ldv1;->t:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

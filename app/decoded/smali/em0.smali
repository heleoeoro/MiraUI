.class public final Lem0;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgm0;


# instance fields
.field public s:Lar0;

.field public t:Lan0;


# virtual methods
.method public final a0(Lan0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lem0;->t:Lan0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lem0;->t:Lan0;

    .line 10
    .line 11
    iget-object p0, p0, Lem0;->s:Lar0;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.class public final Lus2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lrs2;


# instance fields
.field public final e:J

.field public final synthetic f:Lvs2;


# direct methods
.method public constructor <init>(Lvs2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus2;->f:Lvs2;

    .line 5
    .line 6
    iput-wide p2, p0, Lus2;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E0()Lqs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lus2;->f:Lvs2;

    .line 2
    .line 3
    invoke-static {p0}, Lz80;->t(Lga0;)Lqs2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lp81;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lus2;->f:Lvs2;

    .line 2
    .line 3
    iget-object v0, v0, Lvs2;->v:Le02;

    .line 4
    .line 5
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp81;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lus2;->e:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Lp81;->v(Lp81;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p0}, Lo41;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lqi;->o()V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0
.end method

.method public final m(Lp81;)Ly82;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lus2;->f(Lp81;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lz80;->d(JJ)Ly82;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

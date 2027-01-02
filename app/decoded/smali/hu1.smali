.class public final Lhu1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;


# instance fields
.field public s:F

.field public t:F

.field public u:Z


# virtual methods
.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lwn1;->e(J)La52;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, La52;->e:I

    .line 6
    .line 7
    iget p4, p2, La52;->f:I

    .line 8
    .line 9
    new-instance v0, Lhj0;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfh0;->e:Lfh0;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.class public final Li63;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;


# instance fields
.field public s:F


# virtual methods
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
    new-instance v0, Lz5;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p0}, Lz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZIndexModifier(zIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Li63;->s:F

    .line 9
    .line 10
    const/16 v1, 0x29

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Li4;->l(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

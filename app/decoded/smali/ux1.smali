.class public final Lux1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z


# virtual methods
.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 5

    .line 1
    iget v0, p0, Lux1;->s:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lux1;->u:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lpa0;->U(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lux1;->t:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lpa0;->U(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lux1;->v:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lpa0;->U(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lg30;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lwn1;->e(J)La52;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, La52;->e:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lg30;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, La52;->f:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lg30;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lhj0;

    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-direct {p4, v1, p0, p2}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lfh0;->e:Lfh0;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

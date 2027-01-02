.class public interface abstract Ldo1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lx51;


# virtual methods
.method public abstract S(IILjava/util/Map;Lar0;Lar0;)Lco1;
.end method

.method public m0(IILjava/util/Map;Lar0;)Lco1;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Ldo1;->S(IILjava/util/Map;Lar0;Lar0;)Lco1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

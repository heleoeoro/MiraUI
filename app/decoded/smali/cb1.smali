.class public final Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Lb02;

.field public b:Lb02;


# direct methods
.method public static a(Lcb1;Llo2;Lcy2;I)Lfp1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x43c80000    # 400.0f

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 v5, p3, 0x2

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget-object p1, Ll13;->a:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p1, Ll51;

    .line 17
    .line 18
    const-wide v5, 0x100000001L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v5, v6}, Ll51;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v0, p1, v2, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Ldb1;

    .line 43
    .line 44
    invoke-direct {p0, v4, p1, p2}, Ldb1;-><init>(Llo2;Llj0;Llj0;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

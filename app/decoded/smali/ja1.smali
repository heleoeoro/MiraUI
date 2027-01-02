.class public final Lja1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lja1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja1;->a:Lja1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lja1;)Lfp1;
    .locals 8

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
    sget-object v5, Ll13;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v5, Ll51;

    .line 13
    .line 14
    const-wide v6, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Ll51;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {v0, v5, v2, v6}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0, v1, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Ldb1;

    .line 35
    .line 36
    invoke-direct {p0, v4, v5, v0}, Ldb1;-><init>(Llo2;Llj0;Llj0;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

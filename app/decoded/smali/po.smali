.class public abstract Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff4b8affL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lpo;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff2a66e2L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lpo;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff1f6bffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lpo;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff5f6dffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lpo;->d:J

    .line 44
    .line 45
    return-void
.end method

.method public static final a(FF)Laf1;
    .locals 4

    .line 1
    new-instance v0, Lxy;

    .line 2
    .line 3
    sget-wide v1, Lpo;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lxy;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxy;

    .line 9
    .line 10
    sget-wide v2, Lpo;->b:J

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lxy;-><init>(J)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Lxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {v0, p0, p1, v1}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

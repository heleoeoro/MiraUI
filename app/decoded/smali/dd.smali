.class public abstract Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static volatile b:Z

.field public static final c:La02;

.field public static final d:La02;

.field public static final e:Le02;

.field public static final f:Le02;

.field public static g:Lpq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ldd;->a:Le02;

    .line 8
    .line 9
    new-instance v1, La02;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ldd;->c:La02;

    .line 16
    .line 17
    new-instance v1, La02;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ldd;->d:La02;

    .line 25
    .line 26
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldd;->e:Le02;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ldd;->f:Le02;

    .line 38
    .line 39
    new-instance v0, Lt2;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ldd;->g:Lpq0;

    .line 46
    .line 47
    return-void
.end method

.method public static a()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Ldd;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Ldd;->a:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

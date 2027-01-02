.class public final Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ltw;

.field public static volatile b:Ly82;

.field public static final c:Le02;

.field public static d:Lp81;

.field public static final e:Le02;

.field public static final f:Le02;

.field public static g:Ljava/lang/Object;

.field public static h:Lg;

.field public static final i:Le02;

.field public static final j:La02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw;->a:Ltw;

    .line 7
    .line 8
    new-instance v0, Lzx0;

    .line 9
    .line 10
    invoke-direct {v0}, Lzx0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltw;->c:Le02;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltw;->e:Le02;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Ltw;->f:Le02;

    .line 33
    .line 34
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ltw;->i:Le02;

    .line 39
    .line 40
    new-instance v0, La02;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltw;->j:La02;

    .line 48
    .line 49
    return-void
.end method

.method public static a()Ly82;
    .locals 1

    .line 1
    sget-object v0, Ltw;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly82;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()F
    .locals 3

    .line 1
    sget-object v0, Ltw;->i:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpq0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ltw;->j:La02;

    .line 23
    .line 24
    invoke-virtual {v0}, La02;->h()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

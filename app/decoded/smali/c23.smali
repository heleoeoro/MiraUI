.class public final enum Lc23;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lc23;

.field public static final enum LOADING:Lc23;

.field public static final enum OFF:Lc23;

.field public static final enum OFFLINE:Lc23;

.field public static final enum PERMISSION:Lc23;

.field public static final enum PLACE:Lc23;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lc23;
    .locals 5

    .line 1
    sget-object v0, Lc23;->LOADING:Lc23;

    .line 2
    .line 3
    sget-object v1, Lc23;->PERMISSION:Lc23;

    .line 4
    .line 5
    sget-object v2, Lc23;->PLACE:Lc23;

    .line 6
    .line 7
    sget-object v3, Lc23;->OFFLINE:Lc23;

    .line 8
    .line 9
    sget-object v4, Lc23;->OFF:Lc23;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lc23;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Loading\u2026"

    .line 5
    .line 6
    const-string v3, "LOADING"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc23;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lc23;->LOADING:Lc23;

    .line 12
    .line 13
    new-instance v0, Lc23;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Tap to allow location"

    .line 17
    .line 18
    const-string v3, "PERMISSION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lc23;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lc23;->PERMISSION:Lc23;

    .line 24
    .line 25
    new-instance v0, Lc23;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Tap to choose a place"

    .line 29
    .line 30
    const-string v3, "PLACE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lc23;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lc23;->PLACE:Lc23;

    .line 36
    .line 37
    new-instance v0, Lc23;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "No connection, tap to retry"

    .line 41
    .line 42
    const-string v3, "OFFLINE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lc23;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lc23;->OFFLINE:Lc23;

    .line 48
    .line 49
    new-instance v0, Lc23;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Turned off in settings"

    .line 53
    .line 54
    const-string v3, "OFF"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lc23;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lc23;->OFF:Lc23;

    .line 60
    .line 61
    invoke-static {}, Lc23;->$values()[Lc23;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lc23;->$VALUES:[Lc23;

    .line 66
    .line 67
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lc23;->$ENTRIES:Lzh0;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc23;->text:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lzh0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzh0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc23;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc23;
    .locals 1

    .line 1
    const-class v0, Lc23;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc23;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc23;
    .locals 1

    .line 1
    sget-object v0, Lc23;->$VALUES:[Lc23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc23;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc23;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

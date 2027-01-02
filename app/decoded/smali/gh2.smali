.class public final enum Lgh2;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lgh2;

.field public static final enum CONTROLS:Lgh2;

.field public static final enum LOCK:Lgh2;

.field public static final enum NOTIFICATIONS:Lgh2;

.field public static final enum WEATHER:Lgh2;


# instance fields
.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lgh2;
    .locals 4

    .line 1
    sget-object v0, Lgh2;->NOTIFICATIONS:Lgh2;

    .line 2
    .line 3
    sget-object v1, Lgh2;->LOCK:Lgh2;

    .line 4
    .line 5
    sget-object v2, Lgh2;->CONTROLS:Lgh2;

    .line 6
    .line 7
    sget-object v3, Lgh2;->WEATHER:Lgh2;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lgh2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgh2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Notifications"

    .line 5
    .line 6
    const-string v3, "NOTIFICATIONS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgh2;->NOTIFICATIONS:Lgh2;

    .line 12
    .line 13
    new-instance v0, Lgh2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Lock screen"

    .line 17
    .line 18
    const-string v3, "LOCK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgh2;->LOCK:Lgh2;

    .line 24
    .line 25
    new-instance v0, Lgh2;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Quick controls"

    .line 29
    .line 30
    const-string v3, "CONTROLS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgh2;->CONTROLS:Lgh2;

    .line 36
    .line 37
    new-instance v0, Lgh2;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Weather"

    .line 41
    .line 42
    const-string v3, "WEATHER"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lgh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgh2;->WEATHER:Lgh2;

    .line 48
    .line 49
    invoke-static {}, Lgh2;->$values()[Lgh2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lgh2;->$VALUES:[Lgh2;

    .line 54
    .line 55
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgh2;->$ENTRIES:Lzh0;

    .line 60
    .line 61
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
    iput-object p3, p0, Lgh2;->title:Ljava/lang/String;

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
    sget-object v0, Lgh2;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgh2;
    .locals 1

    .line 1
    const-class v0, Lgh2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgh2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgh2;
    .locals 1

    .line 1
    sget-object v0, Lgh2;->$VALUES:[Lgh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgh2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh2;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

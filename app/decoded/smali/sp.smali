.class public final enum Lsp;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lsp;

.field public static final enum APP:Lsp;

.field public static final enum FINGER:Lsp;

.field public static final enum HOME:Lsp;

.field public static final enum NONE:Lsp;

.field public static final enum RECENTS:Lsp;


# direct methods
.method private static final synthetic $values()[Lsp;
    .locals 5

    .line 1
    sget-object v0, Lsp;->NONE:Lsp;

    .line 2
    .line 3
    sget-object v1, Lsp;->FINGER:Lsp;

    .line 4
    .line 5
    sget-object v2, Lsp;->APP:Lsp;

    .line 6
    .line 7
    sget-object v3, Lsp;->HOME:Lsp;

    .line 8
    .line 9
    sget-object v4, Lsp;->RECENTS:Lsp;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lsp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsp;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsp;->NONE:Lsp;

    .line 10
    .line 11
    new-instance v0, Lsp;

    .line 12
    .line 13
    const-string v1, "FINGER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsp;->FINGER:Lsp;

    .line 20
    .line 21
    new-instance v0, Lsp;

    .line 22
    .line 23
    const-string v1, "APP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lsp;->APP:Lsp;

    .line 30
    .line 31
    new-instance v0, Lsp;

    .line 32
    .line 33
    const-string v1, "HOME"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsp;->HOME:Lsp;

    .line 40
    .line 41
    new-instance v0, Lsp;

    .line 42
    .line 43
    const-string v1, "RECENTS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lsp;->RECENTS:Lsp;

    .line 50
    .line 51
    invoke-static {}, Lsp;->$values()[Lsp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lsp;->$VALUES:[Lsp;

    .line 56
    .line 57
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lsp;->$ENTRIES:Lzh0;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lsp;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsp;
    .locals 1

    .line 1
    const-class v0, Lsp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsp;
    .locals 1

    .line 1
    sget-object v0, Lsp;->$VALUES:[Lsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsp;

    .line 8
    .line 9
    return-object v0
.end method

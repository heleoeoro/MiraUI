.class public final enum Lcf;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lcf;

.field public static final enum MINE:Lcf;

.field public static final enum PASS:Lcf;

.field public static final enum TAKEN:Lcf;


# direct methods
.method private static final synthetic $values()[Lcf;
    .locals 3

    .line 1
    sget-object v0, Lcf;->PASS:Lcf;

    .line 2
    .line 3
    sget-object v1, Lcf;->MINE:Lcf;

    .line 4
    .line 5
    sget-object v2, Lcf;->TAKEN:Lcf;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcf;

    .line 2
    .line 3
    const-string v1, "PASS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcf;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcf;->PASS:Lcf;

    .line 10
    .line 11
    new-instance v0, Lcf;

    .line 12
    .line 13
    const-string v1, "MINE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcf;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcf;->MINE:Lcf;

    .line 20
    .line 21
    new-instance v0, Lcf;

    .line 22
    .line 23
    const-string v1, "TAKEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcf;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcf;->TAKEN:Lcf;

    .line 30
    .line 31
    invoke-static {}, Lcf;->$values()[Lcf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcf;->$VALUES:[Lcf;

    .line 36
    .line 37
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcf;->$ENTRIES:Lzh0;

    .line 42
    .line 43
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
    sget-object v0, Lcf;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcf;
    .locals 1

    .line 1
    const-class v0, Lcf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcf;
    .locals 1

    .line 1
    sget-object v0, Lcf;->$VALUES:[Lcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcf;

    .line 8
    .line 9
    return-object v0
.end method

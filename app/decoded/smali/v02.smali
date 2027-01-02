.class public final enum Lv02;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lv02;

.field public static final Companion:Lu02;

.field public static final enum DIGITS:Lv02;

.field public static final enum FOUR:Lv02;

.field public static final enum PATTERN:Lv02;

.field public static final enum SIX:Lv02;

.field public static final enum WORD:Lv02;


# instance fields
.field private final id:Ljava/lang/String;

.field private final least:I

.field private final most:I

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lv02;
    .locals 5

    .line 1
    sget-object v0, Lv02;->SIX:Lv02;

    .line 2
    .line 3
    sget-object v1, Lv02;->FOUR:Lv02;

    .line 4
    .line 5
    sget-object v2, Lv02;->DIGITS:Lv02;

    .line 6
    .line 7
    sget-object v3, Lv02;->PATTERN:Lv02;

    .line 8
    .line 9
    sget-object v4, Lv02;->WORD:Lv02;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lv02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lv02;

    .line 2
    .line 3
    const/4 v5, 0x6

    .line 4
    const/4 v6, 0x6

    .line 5
    const-string v1, "SIX"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "six"

    .line 9
    .line 10
    const-string v4, "6 digits"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lv02;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv02;->SIX:Lv02;

    .line 16
    .line 17
    new-instance v1, Lv02;

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x4

    .line 21
    const-string v2, "FOUR"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "four"

    .line 25
    .line 26
    const-string v5, "4 digits"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Lv02;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lv02;->FOUR:Lv02;

    .line 32
    .line 33
    new-instance v2, Lv02;

    .line 34
    .line 35
    const/16 v8, 0x10

    .line 36
    .line 37
    const-string v3, "DIGITS"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const-string v5, "digits"

    .line 41
    .line 42
    const-string v6, "4 to 16 digits"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lv02;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lv02;->DIGITS:Lv02;

    .line 48
    .line 49
    new-instance v3, Lv02;

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    const/16 v9, 0x9

    .line 53
    .line 54
    const-string v4, "PATTERN"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const-string v6, "pattern"

    .line 58
    .line 59
    const-string v7, "Pattern"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lv02;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lv02;->PATTERN:Lv02;

    .line 65
    .line 66
    new-instance v4, Lv02;

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    const-string v5, "WORD"

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const-string v7, "word"

    .line 75
    .line 76
    const-string v8, "Letters and digits"

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Lv02;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Lv02;->WORD:Lv02;

    .line 82
    .line 83
    invoke-static {}, Lv02;->$values()[Lv02;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lv02;->$VALUES:[Lv02;

    .line 88
    .line 89
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lv02;->$ENTRIES:Lzh0;

    .line 94
    .line 95
    new-instance v0, Lu02;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lv02;->Companion:Lu02;

    .line 101
    .line 102
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lv02;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lv02;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lv02;->least:I

    .line 9
    .line 10
    iput p6, p0, Lv02;->most:I

    .line 11
    .line 12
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
    sget-object v0, Lv02;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv02;
    .locals 1

    .line 1
    const-class v0, Lv02;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv02;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv02;
    .locals 1

    .line 1
    sget-object v0, Lv02;->$VALUES:[Lv02;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv02;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getFixed()Z
    .locals 1

    .line 1
    iget v0, p0, Lv02;->least:I

    .line 2
    .line 3
    iget p0, p0, Lv02;->most:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv02;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeypad()Z
    .locals 1

    .line 1
    sget-object v0, Lv02;->SIX:Lv02;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lv02;->FOUR:Lv02;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lv02;->DIGITS:Lv02;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final getLeast()I
    .locals 0

    .line 1
    iget p0, p0, Lv02;->least:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMost()I
    .locals 0

    .line 1
    iget p0, p0, Lv02;->most:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv02;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

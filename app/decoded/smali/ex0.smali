.class public final enum Lex0;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lex0;

.field public static final enum BATTERY:Lex0;

.field public static final enum CLOCK:Lex0;

.field public static final enum DATE:Lex0;

.field public static final enum PHOTO:Lex0;

.field public static final enum WEATHER:Lex0;

.field public static final enum WEATHER_WIDE:Lex0;


# instance fields
.field private final h:I

.field private final title:Ljava/lang/String;

.field private final w:I


# direct methods
.method private static final synthetic $values()[Lex0;
    .locals 6

    .line 1
    sget-object v0, Lex0;->CLOCK:Lex0;

    .line 2
    .line 3
    sget-object v1, Lex0;->WEATHER:Lex0;

    .line 4
    .line 5
    sget-object v2, Lex0;->WEATHER_WIDE:Lex0;

    .line 6
    .line 7
    sget-object v3, Lex0;->BATTERY:Lex0;

    .line 8
    .line 9
    sget-object v4, Lex0;->DATE:Lex0;

    .line 10
    .line 11
    sget-object v5, Lex0;->PHOTO:Lex0;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lex0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lex0;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x2

    .line 5
    const-string v1, "CLOCK"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Clock"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lex0;->CLOCK:Lex0;

    .line 14
    .line 15
    new-instance v1, Lex0;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const-string v2, "WEATHER"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "Weather"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lex0;->WEATHER:Lex0;

    .line 27
    .line 28
    new-instance v2, Lex0;

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x2

    .line 32
    const-string v3, "WEATHER_WIDE"

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "Weather (wide)"

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lex0;->WEATHER_WIDE:Lex0;

    .line 41
    .line 42
    new-instance v3, Lex0;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const-string v4, "BATTERY"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const-string v6, "Battery"

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lex0;->BATTERY:Lex0;

    .line 54
    .line 55
    new-instance v4, Lex0;

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const-string v5, "DATE"

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v7, "Calendar"

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lex0;->DATE:Lex0;

    .line 67
    .line 68
    new-instance v5, Lex0;

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const-string v6, "PHOTO"

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    const-string v8, "Photos"

    .line 75
    .line 76
    invoke-direct/range {v5 .. v10}, Lex0;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lex0;->PHOTO:Lex0;

    .line 80
    .line 81
    invoke-static {}, Lex0;->$values()[Lex0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lex0;->$VALUES:[Lex0;

    .line 86
    .line 87
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lex0;->$ENTRIES:Lzh0;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lex0;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lex0;->w:I

    .line 7
    .line 8
    iput p5, p0, Lex0;->h:I

    .line 9
    .line 10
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
    sget-object v0, Lex0;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lex0;
    .locals 1

    .line 1
    const-class v0, Lex0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lex0;
    .locals 1

    .line 1
    sget-object v0, Lex0;->$VALUES:[Lex0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lex0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lex0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lex0;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lex0;->w:I

    .line 2
    .line 3
    return p0
.end method

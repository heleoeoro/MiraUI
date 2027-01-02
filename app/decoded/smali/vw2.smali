.class public final enum Lvw2;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lvw2;

.field public static final enum BLACK:Lvw2;

.field public static final enum BLUE:Lvw2;

.field public static final enum GREEN:Lvw2;

.field public static final enum RED:Lvw2;

.field public static final enum WHITE:Lvw2;

.field public static final enum YELLOW:Lvw2;


# instance fields
.field private final color:J

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lvw2;
    .locals 6

    .line 1
    sget-object v0, Lvw2;->BLUE:Lvw2;

    .line 2
    .line 3
    sget-object v1, Lvw2;->RED:Lvw2;

    .line 4
    .line 5
    sget-object v2, Lvw2;->YELLOW:Lvw2;

    .line 6
    .line 7
    sget-object v3, Lvw2;->GREEN:Lvw2;

    .line 8
    .line 9
    sget-object v4, Lvw2;->WHITE:Lvw2;

    .line 10
    .line 11
    sget-object v5, Lvw2;->BLACK:Lvw2;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lvw2;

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
    new-instance v0, Lvw2;

    .line 2
    .line 3
    const-wide v1, 0xff3d8bffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-string v5, "Blue"

    .line 13
    .line 14
    const-string v1, "BLUE"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvw2;->BLUE:Lvw2;

    .line 21
    .line 22
    new-instance v1, Lvw2;

    .line 23
    .line 24
    const-wide v2, 0xffff4b46L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-string v6, "Red"

    .line 34
    .line 35
    const-string v2, "RED"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct/range {v1 .. v6}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lvw2;->RED:Lvw2;

    .line 42
    .line 43
    new-instance v2, Lvw2;

    .line 44
    .line 45
    const-wide v0, 0xffffc533L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const-string v7, "Yellow"

    .line 55
    .line 56
    const-string v3, "YELLOW"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct/range {v2 .. v7}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lvw2;->YELLOW:Lvw2;

    .line 63
    .line 64
    new-instance v3, Lvw2;

    .line 65
    .line 66
    const-wide v0, 0xff35cf6bL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-string v8, "Green"

    .line 76
    .line 77
    const-string v4, "GREEN"

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-direct/range {v3 .. v8}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v3, Lvw2;->GREEN:Lvw2;

    .line 84
    .line 85
    new-instance v4, Lvw2;

    .line 86
    .line 87
    const-wide v0, 0xfff4f5f7L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-string v9, "White"

    .line 97
    .line 98
    const-string v5, "WHITE"

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-direct/range {v4 .. v9}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v4, Lvw2;->WHITE:Lvw2;

    .line 105
    .line 106
    new-instance v5, Lvw2;

    .line 107
    .line 108
    const-wide v0, 0xff17181cL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    const-string v10, "Black"

    .line 118
    .line 119
    const-string v6, "BLACK"

    .line 120
    .line 121
    const/4 v7, 0x5

    .line 122
    invoke-direct/range {v5 .. v10}, Lvw2;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v5, Lvw2;->BLACK:Lvw2;

    .line 126
    .line 127
    invoke-static {}, Lvw2;->$values()[Lvw2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lvw2;->$VALUES:[Lvw2;

    .line 132
    .line 133
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lvw2;->$ENTRIES:Lzh0;

    .line 138
    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lvw2;->color:J

    .line 5
    .line 6
    iput-object p5, p0, Lvw2;->label:Ljava/lang/String;

    .line 7
    .line 8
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
    sget-object v0, Lvw2;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvw2;
    .locals 1

    .line 1
    const-class v0, Lvw2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvw2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvw2;
    .locals 1

    .line 1
    sget-object v0, Lvw2;->$VALUES:[Lvw2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvw2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvw2;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw2;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

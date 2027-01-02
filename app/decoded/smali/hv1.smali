.class public final enum Lhv1;
.super Ljava/lang/Enum;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field private static final synthetic $ENTRIES:Lzh0;

.field private static final synthetic $VALUES:[Lhv1;

.field public static final enum ALARMS:Lhv1;

.field public static final enum CALCULATOR:Lhv1;

.field public static final enum CALENDAR:Lhv1;

.field public static final enum CAMERA:Lhv1;

.field public static final enum CAMERA_LOCKED:Lhv1;

.field public static final enum RECORDER:Lhv1;

.field public static final enum TIMER:Lhv1;

.field public static final enum WEATHER:Lhv1;


# instance fields
.field private final ask:Lpq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpq0;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private final words:[Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lhv1;
    .locals 8

    .line 1
    sget-object v0, Lhv1;->CALCULATOR:Lhv1;

    .line 2
    .line 3
    sget-object v1, Lhv1;->CALENDAR:Lhv1;

    .line 4
    .line 5
    sget-object v2, Lhv1;->WEATHER:Lhv1;

    .line 6
    .line 7
    sget-object v3, Lhv1;->ALARMS:Lhv1;

    .line 8
    .line 9
    sget-object v4, Lhv1;->TIMER:Lhv1;

    .line 10
    .line 11
    sget-object v5, Lhv1;->RECORDER:Lhv1;

    .line 12
    .line 13
    sget-object v6, Lhv1;->CAMERA:Lhv1;

    .line 14
    .line 15
    sget-object v7, Lhv1;->CAMERA_LOCKED:Lhv1;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lhv1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lhv1;

    .line 2
    .line 3
    const-string v1, "calculator"

    .line 4
    .line 5
    const-string v2, "calc"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lmi1;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-direct {v5, v1}, Lmi1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "CALCULATOR"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "calculator"

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhv1;->CALCULATOR:Lhv1;

    .line 27
    .line 28
    new-instance v1, Lhv1;

    .line 29
    .line 30
    const-string v0, "calendar"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lmi1;

    .line 37
    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    invoke-direct {v6, v0}, Lmi1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v2, "CALENDAR"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string v4, "calendar"

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lhv1;->CALENDAR:Lhv1;

    .line 52
    .line 53
    new-instance v2, Lhv1;

    .line 54
    .line 55
    const-string v0, "weather"

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lmi1;

    .line 62
    .line 63
    const/16 v0, 0x17

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lmi1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "WEATHER"

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    const-string v5, "weather"

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lhv1;->WEATHER:Lhv1;

    .line 77
    .line 78
    new-instance v3, Lhv1;

    .line 79
    .line 80
    const-string v0, "deskclock"

    .line 81
    .line 82
    const-string v1, "alarmclock"

    .line 83
    .line 84
    const-string v2, "clockpackage"

    .line 85
    .line 86
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v8, Lmi1;

    .line 91
    .line 92
    const/16 v4, 0x18

    .line 93
    .line 94
    invoke-direct {v8, v4}, Lmi1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string v4, "ALARMS"

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    const-string v6, "clock"

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 103
    .line 104
    .line 105
    sput-object v3, Lhv1;->ALARMS:Lhv1;

    .line 106
    .line 107
    new-instance v4, Lhv1;

    .line 108
    .line 109
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v9, Lmi1;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    invoke-direct {v9, v0}, Lmi1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const-string v5, "TIMER"

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const-string v7, "clock"

    .line 124
    .line 125
    invoke-direct/range {v4 .. v9}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 126
    .line 127
    .line 128
    sput-object v4, Lhv1;->TIMER:Lhv1;

    .line 129
    .line 130
    new-instance v5, Lhv1;

    .line 131
    .line 132
    const-string v0, "voicerecorder"

    .line 133
    .line 134
    const-string v1, "voicenote"

    .line 135
    .line 136
    const-string v2, "soundrecorder"

    .line 137
    .line 138
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v10, Lmi1;

    .line 143
    .line 144
    const/16 v0, 0x1a

    .line 145
    .line 146
    invoke-direct {v10, v0}, Lmi1;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const-string v6, "RECORDER"

    .line 150
    .line 151
    const/4 v7, 0x5

    .line 152
    const-string v8, "recorder"

    .line 153
    .line 154
    invoke-direct/range {v5 .. v10}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 155
    .line 156
    .line 157
    sput-object v5, Lhv1;->RECORDER:Lhv1;

    .line 158
    .line 159
    new-instance v6, Lhv1;

    .line 160
    .line 161
    const-string v0, "camera"

    .line 162
    .line 163
    filled-new-array {v0}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v11, Lmi1;

    .line 168
    .line 169
    const/16 v0, 0x1b

    .line 170
    .line 171
    invoke-direct {v11, v0}, Lmi1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v7, "CAMERA"

    .line 175
    .line 176
    const/4 v8, 0x6

    .line 177
    const-string v9, "camera"

    .line 178
    .line 179
    invoke-direct/range {v6 .. v11}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 180
    .line 181
    .line 182
    sput-object v6, Lhv1;->CAMERA:Lhv1;

    .line 183
    .line 184
    new-instance v0, Lhv1;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    new-array v4, v1, [Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Lmi1;

    .line 190
    .line 191
    const/16 v1, 0x1c

    .line 192
    .line 193
    invoke-direct {v5, v1}, Lmi1;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-string v1, "CAMERA_LOCKED"

    .line 197
    .line 198
    const/4 v2, 0x7

    .line 199
    const-string v3, "camera"

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lhv1;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lhv1;->CAMERA_LOCKED:Lhv1;

    .line 205
    .line 206
    invoke-static {}, Lhv1;->$values()[Lhv1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lhv1;->$VALUES:[Lhv1;

    .line 211
    .line 212
    invoke-static {v0}, Ls80;->r([Ljava/lang/Enum;)Lai0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lhv1;->$ENTRIES:Lzh0;

    .line 217
    .line 218
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Lpq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lpq0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhv1;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lhv1;->words:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lhv1;->ask:Lpq0;

    .line 9
    .line 10
    return-void
.end method

.method private static final _init_$lambda$0()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.APP_CALCULATOR"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final _init_$lambda$1()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.APP_CALENDAR"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final _init_$lambda$2()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.APP_WEATHER"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final _init_$lambda$3()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SHOW_ALARMS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final _init_$lambda$4()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SHOW_TIMERS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final _init_$lambda$5()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.provider.MediaStore.RECORD_SOUND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final _init_$lambda$6()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.STILL_IMAGE_CAMERA"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final _init_$lambda$7()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$5()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$7()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$3()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$1()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$0()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$4()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$2()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    sget-object v0, Lhv1;->$ENTRIES:Lzh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lhv1;->_init_$lambda$6()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhv1;->open(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: open"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhv1;
    .locals 1

    .line 1
    const-class v0, Lhv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhv1;
    .locals 1

    .line 1
    sget-object v0, Lhv1;->$VALUES:[Lhv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhv1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ways(Landroid/content/Context;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lhv1;->CAMERA_LOCKED:Lhv1;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lhv1;->CAMERA:Lhv1;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v2, v2, Lhv1;->ask:Lpq0;

    .line 16
    .line 17
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/content/Intent;

    .line 22
    .line 23
    const/high16 v3, 0x10000

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    iget-object v3, v0, Lhv1;->ask:Lpq0;

    .line 36
    .line 37
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/content/Intent;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 75
    .line 76
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance v3, Llr;

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    invoke-direct {v3, v6, v2}, Llr;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v3}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Landroid/content/pm/ActivityInfo;

    .line 114
    .line 115
    iget-boolean v8, v7, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v8, p1

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object/from16 v8, p1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object/from16 v8, p1

    .line 139
    .line 140
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v7, v4

    .line 154
    :goto_4
    if-ge v7, v6, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    check-cast v9, Landroid/content/pm/ActivityInfo;

    .line 163
    .line 164
    iget-object v10, v0, Lhv1;->ask:Lpq0;

    .line 165
    .line 166
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Landroid/content/Intent;

    .line 171
    .line 172
    iget-object v11, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v10, v11, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    sget-object v3, Lhv1;->CAMERA_LOCKED:Lhv1;

    .line 185
    .line 186
    if-ne v0, v3, :cond_8

    .line 187
    .line 188
    return-object v5

    .line 189
    :cond_8
    new-instance v3, Landroid/content/Intent;

    .line 190
    .line 191
    const-string v6, "android.intent.action.MAIN"

    .line 192
    .line 193
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v6, "android.intent.category.LAUNCHER"

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 236
    .line 237
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    move v9, v4

    .line 253
    :goto_6
    if-ge v9, v7, :cond_f

    .line 254
    .line 255
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    move-object v11, v10

    .line 262
    check-cast v11, Landroid/content/pm/ActivityInfo;

    .line 263
    .line 264
    iget-object v12, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-nez v12, :cond_d

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_a

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_c

    .line 292
    .line 293
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Landroid/content/pm/ActivityInfo;

    .line 298
    .line 299
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v14, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v13, v14}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_b

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_c
    :goto_7
    iget-object v12, v0, Lhv1;->words:[Ljava/lang/String;

    .line 311
    .line 312
    array-length v13, v12

    .line 313
    move v14, v4

    .line 314
    :goto_8
    if-ge v14, v13, :cond_d

    .line 315
    .line 316
    aget-object v15, v12, v14

    .line 317
    .line 318
    iget-object v4, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    invoke-static {v4, v15, v0}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_d
    move-object/from16 v0, p0

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    goto :goto_6

    .line 337
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 338
    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    new-instance v0, Lin0;

    .line 344
    .line 345
    const/16 v2, 0x15

    .line 346
    .line 347
    invoke-direct {v0, v2}, Lin0;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v0}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_10

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/content/pm/ActivityInfo;

    .line 378
    .line 379
    new-instance v4, Landroid/content/Intent;

    .line 380
    .line 381
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    iget-object v6, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    invoke-static {v5, v1}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0
.end method


# virtual methods
.method public final open(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lhv1;->ways(Landroid/content/Context;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/Intent;

    .line 23
    .line 24
    const/high16 v2, 0x10000000

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lhv1;->title:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "No "

    .line 43
    .line 44
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " app found"

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v0
.end method

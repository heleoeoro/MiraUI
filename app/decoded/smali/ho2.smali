.class public final Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/ComponentName;)Lxy;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    new-instance v2, Landroid/content/res/Configuration;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v2, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v1, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/util/TypedValue;

    .line 49
    .line 50
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 51
    .line 52
    .line 53
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v0, 0x1f

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-lt p1, v0, :cond_0

    .line 59
    .line 60
    const p1, 0x101062c

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0, p1}, Lho2;->c(Landroid/view/ContextThemeWrapper;Landroid/util/TypedValue;I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p1, v2

    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const p1, 0x1010054

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0, p1}, Lho2;->c(Landroid/view/ContextThemeWrapper;Landroid/util/TypedValue;I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    ushr-int/lit8 p1, p0, 0x18

    .line 90
    .line 91
    const/16 v0, 0xc8

    .line 92
    .line 93
    if-ge p1, v0, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {p0}, Ley2;->i(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0, p0, p1}, Lxy;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    new-instance v0, Lxy;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lxy;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_2
    return-object v2
.end method

.method public static b(Landroid/content/Context;Lze;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lze;->b:Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x30

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "@"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final c(Landroid/view/ContextThemeWrapper;Landroid/util/TypedValue;I)Ljava/lang/Integer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget p2, p1, Landroid/util/TypedValue;->type:I

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    if-gt v0, p2, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-ge p2, v0, :cond_1

    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p0, :cond_8

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    instance-of p1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    const/16 p2, 0x9

    .line 76
    .line 77
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/graphics/Canvas;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    move p0, v0

    .line 97
    move v1, p0

    .line 98
    move v2, v1

    .line 99
    move v3, v2

    .line 100
    move v4, v3

    .line 101
    :goto_0
    if-ge p0, p2, :cond_7

    .line 102
    .line 103
    move v5, v0

    .line 104
    :goto_1
    if-ge v5, p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v5, p0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    ushr-int/lit8 v7, v6, 0x18

    .line 111
    .line 112
    const/16 v8, 0xc8

    .line 113
    .line 114
    if-lt v7, v8, :cond_5

    .line 115
    .line 116
    shr-int/lit8 v7, v6, 0x10

    .line 117
    .line 118
    and-int/lit16 v7, v7, 0xff

    .line 119
    .line 120
    add-int/2addr v2, v7

    .line 121
    shr-int/lit8 v7, v6, 0x8

    .line 122
    .line 123
    and-int/lit16 v7, v7, 0xff

    .line 124
    .line 125
    add-int/2addr v3, v7

    .line 126
    and-int/lit16 v6, v6, 0xff

    .line 127
    .line 128
    add-int/2addr v4, v6

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    const/16 p0, 0x32

    .line 138
    .line 139
    if-ge v1, p0, :cond_9

    .line 140
    .line 141
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :cond_9
    div-int/2addr v2, v1

    .line 144
    div-int/2addr v3, v1

    .line 145
    div-int/2addr v4, v1

    .line 146
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

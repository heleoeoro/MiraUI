.class public final Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final o:Landroid/os/Handler;


# instance fields
.field public final a:Le02;

.field public final b:Le02;

.field public final c:[Lzt0;

.field public final d:[Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public final k:Lal0;

.field public l:Z

.field public m:I

.field public n:Lbv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljk0;->o:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ljk0;->a:Le02;

    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljk0;->b:Le02;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [Lzt0;

    .line 19
    .line 20
    iput-object v1, p0, Ljk0;->c:[Lzt0;

    .line 21
    .line 22
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p0, Ljk0;->d:[Landroid/graphics/Bitmap;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljk0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lal0;

    .line 34
    .line 35
    invoke-direct {v0}, Lal0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljk0;->k:Lal0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILzt0;)Lzt0;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lzt0;->a:Lk7;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljk0;->a:Le02;

    .line 9
    .line 10
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Ljk0;->b:Le02;

    .line 18
    .line 19
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v2, p0, Ljk0;->c:[Lzt0;

    .line 30
    .line 31
    aget-object v3, v2, p1

    .line 32
    .line 33
    iget-object p0, p0, Ljk0;->d:[Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    aget-object v4, p0, p1

    .line 38
    .line 39
    if-ne v4, v1, :cond_2

    .line 40
    .line 41
    iget-object v4, v3, Lzt0;->a:Lk7;

    .line 42
    .line 43
    if-ne v4, v0, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 47
    .line 48
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    invoke-direct {v3, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x21

    .line 56
    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    invoke-static {v3}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v4, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v5, p2, Lzt0;->c:F

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    div-float/2addr v5, v6

    .line 75
    iget p2, p2, Lzt0;->d:F

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    div-float/2addr p2, v6

    .line 83
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lzt0;

    .line 90
    .line 91
    invoke-direct {p2, v0, v3}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 92
    .line 93
    .line 94
    aput-object p2, v2, p1

    .line 95
    .line 96
    aput-object v1, p0, p1

    .line 97
    .line 98
    return-object p2
.end method

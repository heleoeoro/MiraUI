.class public abstract Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;

.field public static final b:Lkr2;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:[F

.field public static final e:[F

.field public static final f:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkr2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lov0;->a:Lkr2;

    .line 14
    .line 15
    new-instance v0, Lzz;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkr2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lov0;->b:Lkr2;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lov0;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    sput-object v1, Lov0;->d:[F

    .line 40
    .line 41
    new-array v0, v0, [F

    .line 42
    .line 43
    sput-object v0, Lov0;->e:[F

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    sput-object v0, Lov0;->f:[Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public static a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lov0;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    if-ne v1, p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    aput-object p3, v0, p0

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    check-cast p4, Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    invoke-static {p1, p2, p4}, Lcq0;->l(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1, p2, p4}, Lcq0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

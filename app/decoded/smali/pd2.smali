.class public final Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lpd2;

.field public static final b:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpd2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpd2;->a:Lpd2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpd2;->b:Le02;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz30;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lod2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lod2;

    .line 7
    .line 8
    iget v1, v0, Lod2;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lod2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lod2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lod2;-><init>(Lpd2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lod2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lod2;->j:I

    .line 28
    .line 29
    sget-object v1, Lpd2;->b:Le02;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object p0, Lvb0;->a:Lu90;

    .line 62
    .line 63
    sget-object p0, Lj90;->g:Lj90;

    .line 64
    .line 65
    new-instance p2, Lhr;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-direct {p2, v5, v2, p1}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lod2;->j:I

    .line 72
    .line 73
    invoke-static {p0, p2, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lm70;->e:Lm70;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-object v3
.end method

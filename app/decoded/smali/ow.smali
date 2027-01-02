.class public abstract Low;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Llz1;

    .line 7
    .line 8
    const-string v2, "Spaced"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Llz1;

    .line 19
    .line 20
    const-string v3, "Staggered"

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Llz1;

    .line 31
    .line 32
    const-string v4, "Steps"

    .line 33
    .line 34
    invoke-direct {v3, v0, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Llz1;

    .line 43
    .line 44
    const-string v5, "Big hours"

    .line 45
    .line 46
    invoke-direct {v4, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v1, v2, v3, v4}, [Llz1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Low;->a:Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Llz1;

    .line 65
    .line 66
    const-string v2, "Diagonal"

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Llz1;

    .line 77
    .line 78
    const-string v3, "Column"

    .line 79
    .line 80
    invoke-direct {v2, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v2}, [Llz1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Low;->b:Ljava/util/List;

    .line 92
    .line 93
    return-void
.end method

.method public static a(IZ)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ln51;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {p1, v1, v2, v0}, Lm51;-><init>(III)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ln51;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, v0, v1, v0}, Lm51;-><init>(III)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p1, Lm51;->f:I

    .line 19
    .line 20
    if-gt p0, v0, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lm51;->e:I

    .line 23
    .line 24
    if-gt p1, p0, :cond_1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

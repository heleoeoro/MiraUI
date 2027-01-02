.class public final Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk7;

.field public final b:Landroid/graphics/Shader;

.field public final c:F

.field public final d:F

.field public final e:Lkr2;

.field public final f:Lkr2;


# direct methods
.method public synthetic constructor <init>(Lk7;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    return-void
.end method

.method public constructor <init>(Lk7;Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt0;->a:Lk7;

    .line 8
    .line 9
    iput-object p2, p0, Lzt0;->b:Landroid/graphics/Shader;

    .line 10
    .line 11
    iget-object p1, p1, Lk7;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p0, Lzt0;->c:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    iput p1, p0, Lzt0;->d:F

    .line 26
    .line 27
    new-instance p1, Ltl0;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-direct {p1, p2, p0}, Ltl0;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lkr2;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lzt0;->e:Lkr2;

    .line 39
    .line 40
    new-instance p1, Lf9;

    .line 41
    .line 42
    const/16 p2, 0xc

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkr2;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lzt0;->f:Lkr2;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzt0;->e:Lkr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxy;

    .line 8
    .line 9
    iget-wide v0, p0, Lxy;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Landroid/graphics/Shader;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt0;->f:Lkr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Shader;

    .line 8
    .line 9
    return-object p0
.end method

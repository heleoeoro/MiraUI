.class public final Lno2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lok2;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lno2;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLq81;Lpa0;)Ls80;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p3, Landroid/graphics/Path;

    .line 8
    .line 9
    sget-object p4, Lch;->B:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v0, p0, Lno2;->a:D

    .line 12
    .line 13
    const/high16 p0, 0x42c80000    # 100.0f

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-direct {p3, p4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long v0, p1, v0

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-float/2addr v0, p0

    .line 37
    const-wide v1, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v1

    .line 43
    long-to-int p1, p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-float/2addr p1, p0

    .line 49
    invoke-virtual {p4, v0, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lvw1;

    .line 56
    .line 57
    new-instance p1, La8;

    .line 58
    .line 59
    invoke-direct {p1, p3}, La8;-><init>(Landroid/graphics/Path;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lvw1;-><init>(La8;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

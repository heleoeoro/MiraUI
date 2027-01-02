.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:F


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Li41;-><init>(JJFF)V

    return-void
.end method

.method public constructor <init>(JJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li41;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Li41;->b:J

    .line 7
    .line 8
    iput p5, p0, Li41;->c:F

    .line 9
    .line 10
    iput p6, p0, Li41;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Li41;F)Li41;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p2, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, p2, v0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance v1, Li41;

    .line 18
    .line 19
    iget-wide v2, p0, Li41;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Li41;->a:J

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5, p2}, Ley2;->N(JJF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Li41;->b:J

    .line 28
    .line 29
    iget-wide v6, p1, Li41;->b:J

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7, p2}, Ley2;->N(JJF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget v0, p0, Li41;->c:F

    .line 36
    .line 37
    iget v6, p1, Li41;->c:F

    .line 38
    .line 39
    invoke-static {v0, v6, p2}, Lz80;->T(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget p0, p0, Li41;->d:F

    .line 44
    .line 45
    iget p1, p1, Li41;->d:F

    .line 46
    .line 47
    invoke-static {p0, p1, p2}, Lz80;->T(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct/range {v1 .. v7}, Li41;-><init>(JJFF)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.class public final Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(FFFFFZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnd2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lnd2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lnd2;->c:F

    .line 9
    .line 10
    iput p4, p0, Lnd2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lnd2;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lnd2;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lnd2;->g:F

    .line 17
    .line 18
    iput p8, p0, Lnd2;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lnd2;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lnd2;->d:F

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

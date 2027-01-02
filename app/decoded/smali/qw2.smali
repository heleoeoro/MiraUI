.class public final Lqw2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lb02;

.field public final b:Lb02;

.field public final c:Lsa;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb02;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqw2;->a:Lb02;

    .line 11
    .line 12
    new-instance v0, Lb02;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqw2;->b:Lb02;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const v1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lqw2;->c:Lsa;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Lqw2;->d:F

    .line 33
    .line 34
    return-void
.end method

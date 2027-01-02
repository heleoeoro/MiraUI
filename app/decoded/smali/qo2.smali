.class public final Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:La02;

.field public final b:La02;

.field public final c:Lb02;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La02;

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqo2;->a:La02;

    .line 12
    .line 13
    new-instance v0, La02;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqo2;->b:La02;

    .line 21
    .line 22
    new-instance v0, Lb02;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqo2;->c:Lb02;

    .line 29
    .line 30
    return-void
.end method

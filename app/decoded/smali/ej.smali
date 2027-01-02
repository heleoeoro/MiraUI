.class public final Lej;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Le02;

.field public final b:Le02;

.field public final c:La02;

.field public d:I


# direct methods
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
    iput-object v1, p0, Lej;->a:Le02;

    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lej;->b:Le02;

    .line 16
    .line 17
    new-instance v0, La02;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lej;->c:La02;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lej;->d:I

    .line 28
    .line 29
    return-void
.end method

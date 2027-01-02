.class public final Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Le02;

.field public final b:Lc02;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lot1;->a:Le02;

    .line 11
    .line 12
    new-instance v0, Lc02;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lc02;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lot1;->b:Lc02;

    .line 20
    .line 21
    return-void
.end method

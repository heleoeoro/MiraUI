.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lsa;

.field public b:Lpq0;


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
    const v1, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lqy;->b(FF)Lsa;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lii2;->a:Lsa;

    .line 13
    .line 14
    new-instance v0, Lzz;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lii2;->b:Lpq0;

    .line 21
    .line 22
    return-void
.end method

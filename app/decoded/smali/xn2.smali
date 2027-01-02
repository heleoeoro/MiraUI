.class public final Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Le02;

.field public b:Lyn2;

.field public c:I

.field public final d:Lev0;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxn2;->a:Le02;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lxn2;->c:I

    .line 16
    .line 17
    new-instance v0, Lev0;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Lev0;-><init>(FLk70;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxn2;->d:Lev0;

    .line 25
    .line 26
    return-void
.end method

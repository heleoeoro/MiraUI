.class public final Lfv;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public h:Lpq0;

.field public i:Lj92;

.field public j:F

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgv;

.field public n:I


# direct methods
.method public constructor <init>(Lgv;Lz30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv;->m:Lgv;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lz30;-><init>(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lfv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfv;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfv;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lfv;->m:Lgv;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lgv;->a(Landroid/content/Context;FLpq0;ZLz30;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

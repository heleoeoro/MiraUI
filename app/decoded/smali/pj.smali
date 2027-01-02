.class public final Lpj;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public h:Ljava/util/List;

.field public i:Lja2;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqj;

.field public n:I


# direct methods
.method public constructor <init>(Lqj;Lz30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj;->m:Lqj;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lpj;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpj;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpj;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lpj;->m:Lqj;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqj;->a(Lz30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

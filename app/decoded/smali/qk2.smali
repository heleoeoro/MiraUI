.class public final Lqk2;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public h:Lrk2;

.field public i:Lfk0;

.field public j:Lsk2;

.field public k:Lv61;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrk2;

.field public n:I


# direct methods
.method public constructor <init>(Lrk2;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk2;->m:Lrk2;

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
    iput-object p1, p0, Lqk2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqk2;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqk2;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lqk2;->m:Lrk2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lrk2;->j(Lrk2;Lfk0;Ly30;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm70;->e:Lm70;

    .line 17
    .line 18
    return-object p0
.end method

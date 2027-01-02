.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lkx1;


# instance fields
.field public e:Lco1;

.field public final f:Lgm1;


# direct methods
.method public constructor <init>(Lco1;Lgm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc52;->e:Lco1;

    .line 5
    .line 6
    iput-object p2, p0, Lc52;->f:Lgm1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc52;->f:Lgm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgm1;->L0()Lp81;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lp81;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

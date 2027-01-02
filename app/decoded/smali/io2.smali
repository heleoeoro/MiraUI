.class public abstract Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lio2;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lqs0;)Lr80;
    .locals 3

    .line 1
    sget-object v0, Lt20;->h:Lip2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpa0;

    .line 8
    .line 9
    invoke-interface {v0}, Lpa0;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lqs0;->c(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lf20;->a:Lqf2;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ltm2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ltm2;-><init>(Lpa0;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lr80;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lr80;-><init>(Ltm2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lr80;

    .line 41
    .line 42
    return-object v2
.end method

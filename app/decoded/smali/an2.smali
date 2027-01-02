.class public final Lan2;
.super Lhp2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lhp2;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lan2;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhp2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lan2;

    .line 5
    .line 6
    iget p1, p1, Lan2;->c:F

    .line 7
    .line 8
    iput p1, p0, Lan2;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lhp2;
    .locals 1

    .line 1
    new-instance v0, Lan2;

    .line 2
    .line 3
    iget p0, p0, Lan2;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lan2;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

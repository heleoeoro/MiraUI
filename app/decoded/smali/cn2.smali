.class public final Lcn2;
.super Lhp2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhp2;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcn2;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhp2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcn2;

    .line 5
    .line 6
    iget-wide v0, p1, Lcn2;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcn2;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lhp2;
    .locals 3

    .line 1
    new-instance v0, Lcn2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcn2;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lcn2;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

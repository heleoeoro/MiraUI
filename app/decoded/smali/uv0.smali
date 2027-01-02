.class public abstract Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lxy;->i:I

    .line 2
    .line 3
    sget-wide v0, Lxy;->b:J

    .line 4
    .line 5
    sput-wide v0, Luv0;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lqs0;)Lrv0;
    .locals 3

    .line 1
    sget-object v0, Lt20;->g:Lip2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpv0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lf20;->a:Lqf2;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lqv0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lqv0;-><init>(Lpv0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lqv0;

    .line 26
    .line 27
    iget-object p0, v1, Lqv0;->f:Lrv0;

    .line 28
    .line 29
    return-object p0
.end method

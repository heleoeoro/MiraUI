.class public final Lhk0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lsa;

.field public final c:Lsa;

.field public d:Lro2;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhk0;->a:Lk70;

    .line 8
    .line 9
    new-instance p1, Lsa;

    .line 10
    .line 11
    new-instance v0, Ldu1;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ldu1;-><init>(J)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ley2;->t:Ldy2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lsa;-><init>(Ljava/lang/Object;Ldy2;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhk0;->b:Lsa;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const v0, 0x3a51b717    # 8.0E-4f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lqy;->b(FF)Lsa;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lhk0;->c:Lsa;

    .line 37
    .line 38
    return-void
.end method

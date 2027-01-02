.class public final Lib;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lkx2;


# instance fields
.field public final a:Lnx2;

.field public b:La4;

.field public final c:Le02;

.field public final d:Lcr1;


# direct methods
.method public constructor <init>(Lnx2;La4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib;->a:Lnx2;

    .line 5
    .line 6
    iput-object p2, p0, Lib;->b:La4;

    .line 7
    .line 8
    new-instance p1, Lr51;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lr51;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lib;->c:Le02;

    .line 20
    .line 21
    sget-object p1, Lkd2;->a:[J

    .line 22
    .line 23
    new-instance p1, Lcr1;

    .line 24
    .line 25
    invoke-direct {p1}, Lcr1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lib;->d:Lcr1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->a:Lnx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnx2;->f()Lkx2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkx2;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->a:Lnx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnx2;->f()Lkx2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkx2;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

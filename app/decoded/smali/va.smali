.class public final Lva;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic f:Lp30;


# direct methods
.method public constructor <init>(Lp30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva;->f:Lp30;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldo1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    check-cast p3, Lf30;

    .line 6
    .line 7
    iget-wide v0, p3, Lf30;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, La52;->e:I

    .line 14
    .line 15
    iget v0, p2, La52;->f:I

    .line 16
    .line 17
    new-instance v1, Lz5;

    .line 18
    .line 19
    iget-object p0, p0, Lva;->f:Lp30;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, v2, p2, p0}, Lz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lfh0;->e:Lfh0;

    .line 27
    .line 28
    invoke-interface {p1, p3, v0, p0, v1}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

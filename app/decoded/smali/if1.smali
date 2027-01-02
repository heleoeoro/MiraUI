.class public final Lif1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lbo1;


# instance fields
.field public final a:Lpq0;


# direct methods
.method public constructor <init>(Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif1;->a:Lpq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ldo1;Ljava/util/List;J)Lco1;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lf30;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lf30;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lhj0;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {p4, v1, p2, p0}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfh0;->e:Lfh0;

    .line 17
    .line 18
    invoke-interface {p1, v0, p3, p0, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.class public final Lqm;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;


# instance fields
.field public final synthetic s:Lrm;


# direct methods
.method public constructor <init>(Lrm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm;->s:Lrm;

    .line 2
    .line 3
    invoke-direct {p0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lwn1;->e(J)La52;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, La52;->e:I

    .line 9
    .line 10
    iget p4, p2, La52;->f:I

    .line 11
    .line 12
    new-instance v0, Lu;

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    iget-object p0, p0, Lqm;->s:Lrm;

    .line 17
    .line 18
    invoke-direct {v0, v1, p2, p0}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lfh0;->e:Lfh0;

    .line 22
    .line 23
    invoke-interface {p1, p3, p4, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.class public final Llm;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lig2;


# instance fields
.field public u:Lhm;

.field public v:F

.field public w:Lao;

.field public x:Lok2;

.field public final y:Lqo;


# direct methods
.method public constructor <init>(FLao;Lok2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llm;->v:F

    .line 5
    .line 6
    iput-object p2, p0, Llm;->w:Lao;

    .line 7
    .line 8
    iput-object p3, p0, Llm;->x:Lok2;

    .line 9
    .line 10
    new-instance p1, Ld;

    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Ld;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lqo;

    .line 18
    .line 19
    new-instance p3, Lro;

    .line 20
    .line 21
    invoke-direct {p3}, Lro;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lqo;-><init>(Lro;Lar0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lha0;->X0(Lga0;)Lga0;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Llm;->y:Lqo;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(Ltg2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm;->x:Lok2;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lrg2;->e(Ltg2;Lok2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Llp1;


# instance fields
.field public final e:La02;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La02;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmp1;->e:La02;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(La70;)La70;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->c0(Ly60;La70;)La70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(Lz60;)Ly60;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->J(Ly60;Lz60;)Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q(Ler0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Lz60;)La70;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy;->R(Ly60;Lz60;)La70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v()F
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->e:La02;

    .line 2
    .line 3
    invoke-virtual {p0}, La02;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

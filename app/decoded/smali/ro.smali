.class public final Lro;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpa0;


# instance fields
.field public e:Lmo;

.field public f:Ld3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm2;->E:Lm2;

    .line 5
    .line 6
    iput-object v0, p0, Lro;->e:Lmo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lar0;)Ld3;
    .locals 3

    .line 1
    new-instance v0, Ld3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld3;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Ld3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lro;->f:Ld3;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lro;->e:Lmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lmo;->b()Lpa0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpa0;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lro;->e:Lmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lmo;->b()Lpa0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpa0;->l()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

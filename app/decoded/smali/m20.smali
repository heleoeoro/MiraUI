.class public final Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lqw1;
.implements Ly60;


# static fields
.field public static final f:Lqf2;


# instance fields
.field public final e:Lqs0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqf2;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm20;->f:Lqf2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm20;->e:Lqs0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm20;->e:Lqs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqs0;->J()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm20;->e:Lqs0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqs0;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getKey()Lz60;
    .locals 0

    .line 1
    sget-object p0, Lm20;->f:Lqf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge j(La70;)La70;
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

.method public final bridge k(Lz60;)Ly60;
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

.method public final bridge u(Lz60;)La70;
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

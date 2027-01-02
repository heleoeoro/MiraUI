.class public Lsd2;
.super Lg0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ln70;


# instance fields
.field public final j:Ly30;


# direct methods
.method public constructor <init>(Ly30;La70;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lg0;-><init>(La70;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lsd2;->j:Ly30;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Ln70;
    .locals 1

    .line 1
    iget-object p0, p0, Lsd2;->j:Ly30;

    .line 2
    .line 3
    instance-of v0, p0, Ln70;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd2;->j:Ly30;

    .line 2
    .line 3
    invoke-static {p0}, Lk80;->J(Ly30;)Ly30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lqy;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lj63;->W(Ly30;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd2;->j:Ly30;

    .line 2
    .line 3
    invoke-static {p1}, Lqy;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ly30;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

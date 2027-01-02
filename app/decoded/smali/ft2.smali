.class public final Lft2;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lp20;
.implements Lrs2;


# instance fields
.field public A:Ly82;

.field public u:Lcd2;

.field public v:Lty0;

.field public w:Lvt2;

.field public x:Lf60;

.field public y:Lro2;

.field public final z:Leb0;


# direct methods
.method public constructor <init>(Lcd2;Lty0;Lvt2;Lf60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft2;->u:Lcd2;

    .line 5
    .line 6
    iput-object p2, p0, Lft2;->v:Lty0;

    .line 7
    .line 8
    iput-object p3, p0, Lft2;->w:Lvt2;

    .line 9
    .line 10
    iput-object p4, p0, Lft2;->x:Lf60;

    .line 11
    .line 12
    new-instance p1, Lfc2;

    .line 13
    .line 14
    const/16 p2, 0xc

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lft2;->z:Leb0;

    .line 24
    .line 25
    sget-object p1, Ly82;->e:Ly82;

    .line 26
    .line 27
    iput-object p1, p0, Lft2;->A:Ly82;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final E0()Lqs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lft2;->z:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lft2;->u:Lcd2;

    .line 2
    .line 3
    sget-object v1, Lxw2;->g:Lxw2;

    .line 4
    .line 5
    iput-object v1, v0, Lcd2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lcd2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lft2;->u:Lcd2;

    .line 2
    .line 3
    sget-object v0, Lxw2;->f:Lxw2;

    .line 4
    .line 5
    iput-object v0, p0, Lcd2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcd2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final f(Lp81;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lft2;->m(Lp81;)Ly82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly82;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(Lp81;)Ly82;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lft2;->A:Ly82;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lft2;->x:Lf60;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly82;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lft2;->A:Ly82;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lft2;->A:Ly82;

    .line 22
    .line 23
    return-object p1
.end method

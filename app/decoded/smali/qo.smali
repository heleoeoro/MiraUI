.class public final Lqo;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lbu1;
.implements Lmo;
.implements Lqe0;


# instance fields
.field public final s:Lro;

.field public t:Z

.field public u:Lar0;


# direct methods
.method public constructor <init>(Lro;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo;->s:Lro;

    .line 5
    .line 6
    iput-object p2, p0, Lqo;->u:Lar0;

    .line 7
    .line 8
    iput-object p0, p1, Lro;->e:Lmo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P(Lh91;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqo;->t:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqo;->s:Lro;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lro;->f:Ld3;

    .line 9
    .line 10
    new-instance v0, Lx4;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lf70;->I(Lep1;Lpq0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lro;->f:Ld3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lqo;->t:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, v1, Lro;->f:Ld3;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lar0;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqo;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqo;->s:Lro;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lro;->f:Ld3;

    .line 8
    .line 9
    invoke-static {p0}, Lk80;->K(Lqe0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lpa0;
    .locals 0

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf91;->D:Lpa0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Ll70;->V(Lga0;I)Lbt1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, La52;->g:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lji2;->a0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lq81;
    .locals 0

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf91;->E:Lq81;

    .line 6
    .line 7
    return-object p0
.end method

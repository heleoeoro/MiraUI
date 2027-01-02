.class public final Lfq2;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lh62;
.implements Lgm0;
.implements Lym0;


# instance fields
.field public u:Lpq0;

.field public v:Z

.field public final w:Ldr2;


# direct methods
.method public constructor <init>(Lpq0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lha0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq2;->u:Lpq0;

    .line 5
    .line 6
    new-instance p1, Ly6;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Ly6;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzq2;->a:Lw52;

    .line 14
    .line 15
    new-instance v0, Ldr2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1, p1}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lha0;->X0(Lga0;)Lga0;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfq2;->w:Ldr2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final K(Lw52;Lx52;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfq2;->w:Ldr2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldr2;->K(Lw52;Lx52;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Lan0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lan0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lfq2;->v:Z

    .line 6
    .line 7
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfq2;->w:Ldr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldr2;->q0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()J
    .locals 4

    .line 1
    sget-object v0, Lo71;->A:Lrc0;

    .line 2
    .line 3
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lf91;->D:Lpa0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lax2;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lpa0;->U(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lpa0;->U(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lpa0;->U(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lpa0;->U(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lsc2;->u(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

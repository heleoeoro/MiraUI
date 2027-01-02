.class public final Lvs2;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lp20;
.implements Lfv0;


# instance fields
.field public u:Lut2;

.field public final v:Le02;


# direct methods
.method public constructor <init>(Lut2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lha0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs2;->u:Lut2;

    .line 5
    .line 6
    sget-object p1, Lm2;->S:Lm2;

    .line 7
    .line 8
    new-instance v0, Le02;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvs2;->v:Le02;

    .line 15
    .line 16
    new-instance p1, Ly6;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Ly6;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lzq2;->a:Lw52;

    .line 24
    .line 25
    new-instance v0, Ldr2;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lha0;->X0(Lga0;)Lga0;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final v(Lbt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvs2;->v:Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

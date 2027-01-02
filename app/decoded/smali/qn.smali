.class public final synthetic Lqn;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic m:Lsn;

.field public final synthetic n:Lbt1;

.field public final synthetic o:Lx4;


# direct methods
.method public constructor <init>(Lsn;Lbt1;Lx4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqn;->m:Lsn;

    .line 2
    .line 3
    iput-object p2, p0, Lqn;->n:Lbt1;

    .line 4
    .line 5
    iput-object p3, p0, Lqn;->o:Lx4;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Ld61;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lor0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqn;->n:Lbt1;

    .line 2
    .line 3
    iget-object v1, p0, Lqn;->o:Lx4;

    .line 4
    .line 5
    iget-object p0, p0, Lqn;->m:Lsn;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lsn;->X0(Lsn;Lbt1;Lx4;)Ly82;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

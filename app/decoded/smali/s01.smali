.class public final Ls01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lh72;

.field public final synthetic b:F

.field public final synthetic c:Ljy0;


# direct methods
.method public constructor <init>(Lh72;FLjy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls01;->a:Lh72;

    .line 5
    .line 6
    iput p2, p0, Ls01;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls01;->c:Ljy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lj92;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lj92;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, v5, Lj92;->e:J

    .line 14
    .line 15
    new-instance v0, Lr01;

    .line 16
    .line 17
    iget-object v3, p0, Ls01;->c:Ljy0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v1, p0, Ls01;->a:Lh72;

    .line 21
    .line 22
    iget v2, p0, Ls01;->b:F

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lr01;-><init>(Lh72;FLjy0;Lj92;Lj92;Ly30;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lm70;->e:Lm70;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object p0
.end method

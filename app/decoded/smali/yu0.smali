.class public final Lyu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lir1;

.field public final synthetic b:J

.field public final synthetic c:Lir1;


# direct methods
.method public constructor <init>(Lir1;JLir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu0;->a:Lir1;

    .line 5
    .line 6
    iput-wide p2, p0, Lyu0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lyu0;->c:Lir1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, Lo9;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lyu0;->a:Lir1;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lo9;-><init>(ILir1;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v2

    .line 11
    new-instance v2, Ln9;

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Ln9;-><init>(ILir1;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ln9;

    .line 19
    .line 20
    const/16 v4, 0x17

    .line 21
    .line 22
    invoke-direct {v3, v4, v0}, Ln9;-><init>(ILir1;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Li6;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iget-wide v5, p0, Lyu0;->b:J

    .line 29
    .line 30
    iget-object p0, p0, Lyu0;->c:Lir1;

    .line 31
    .line 32
    invoke-direct {v4, v5, v6, p0, v0}, Li6;-><init>(JLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    move-object v5, p2

    .line 37
    invoke-static/range {v0 .. v5}, Ltd0;->f(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lm70;->e:Lm70;

    .line 42
    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 47
    .line 48
    return-object p0
.end method

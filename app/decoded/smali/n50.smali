.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lsa;

.field public final synthetic b:Lir1;

.field public final synthetic c:Lpq0;

.field public final synthetic d:Lk70;

.field public final synthetic e:Lir1;

.field public final synthetic f:Lsa;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lxo2;

.field public final synthetic i:Lxo2;


# direct methods
.method public constructor <init>(Lsa;Lir1;Lpq0;Lk70;Lir1;Lsa;Lir1;Lxo2;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln50;->a:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Ln50;->b:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Ln50;->c:Lpq0;

    .line 9
    .line 10
    iput-object p4, p0, Ln50;->d:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Ln50;->e:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Ln50;->f:Lsa;

    .line 15
    .line 16
    iput-object p7, p0, Ln50;->g:Lir1;

    .line 17
    .line 18
    iput-object p8, p0, Ln50;->h:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Ln50;->i:Lxo2;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lg92;Lpq0;Lk70;Lsa;Lir1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg92;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lg92;->e:Z

    .line 8
    .line 9
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldu1;

    .line 14
    .line 15
    iget-wide v2, p0, Ldu1;->a:J

    .line 16
    .line 17
    new-instance v0, Lau;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-direct/range {v0 .. v6}, Lau;-><init>(Lsa;JLir1;Ly30;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p2, p1, v0, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v1, Lg92;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lxd;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    iget-object v4, p0, Ln50;->a:Lsa;

    .line 11
    .line 12
    iget-object v2, p0, Ln50;->b:Lir1;

    .line 13
    .line 14
    invoke-direct {v7, v1, v4, v2, v0}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lm50;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v2, p0, Ln50;->c:Lpq0;

    .line 21
    .line 22
    iget-object v3, p0, Ln50;->d:Lk70;

    .line 23
    .line 24
    iget-object v5, p0, Ln50;->e:Lir1;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lm50;-><init>(Lg92;Lpq0;Lk70;Lsa;Lir1;I)V

    .line 27
    .line 28
    .line 29
    move-object v8, v0

    .line 30
    new-instance v0, Lm50;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct/range {v0 .. v6}, Lm50;-><init>(Lg92;Lpq0;Lk70;Lsa;Lir1;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lvr0;

    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    iget-object v2, p0, Ln50;->f:Lsa;

    .line 40
    .line 41
    iget-object v3, p0, Ln50;->g:Lir1;

    .line 42
    .line 43
    iget-object v4, p0, Ln50;->h:Lxo2;

    .line 44
    .line 45
    iget-object v5, p0, Ln50;->i:Lxo2;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    move-object v5, v0

    .line 52
    move-object v6, v1

    .line 53
    move-object v3, v7

    .line 54
    move-object v4, v8

    .line 55
    move-object v7, p2

    .line 56
    invoke-static/range {v2 .. v7}, Ltd0;->g(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lm70;->e:Lm70;

    .line 61
    .line 62
    if-ne p0, p1, :cond_0

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 66
    .line 67
    return-object p0
.end method

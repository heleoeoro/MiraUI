.class public final Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lir1;

.field public final synthetic d:Lc02;

.field public final synthetic e:Lc02;


# direct methods
.method public constructor <init>(FZLir1;Lc02;Lc02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxc;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lxc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxc;->c:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lxc;->d:Lc02;

    .line 11
    .line 12
    iput-object p5, p0, Lxc;->e:Lc02;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lj92;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lj92;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iput-wide v3, v2, Lj92;->e:J

    .line 14
    .line 15
    move-wide v4, v3

    .line 16
    new-instance v3, Lg92;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lj92;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lj92;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-wide v4, v8, Lj92;->e:J

    .line 32
    .line 33
    new-instance v5, Lg92;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lwc;

    .line 39
    .line 40
    iget-object v11, p0, Lxc;->e:Lc02;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iget v4, p0, Lxc;->a:F

    .line 44
    .line 45
    iget-boolean v6, p0, Lxc;->b:Z

    .line 46
    .line 47
    iget-object v9, p0, Lxc;->c:Lir1;

    .line 48
    .line 49
    iget-object v10, p0, Lxc;->d:Lc02;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v12}, Lwc;-><init>(Lj92;Lj92;Lg92;FLg92;ZLj92;Lj92;Lir1;Lc02;Lc02;Ly30;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ldr2;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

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

.class public final Lue;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lir1;

.field public final synthetic c:Lir1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lck0;Let0;Lk70;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lue;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lue;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lue;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lue;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lue;->b:Lir1;

    .line 14
    .line 15
    iput-object p5, p0, Lue;->c:Lir1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lir1;Ljava/util/List;Lnx0;Lir1;Lir1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lue;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue;->b:Lir1;

    iput-object p2, p0, Lue;->e:Ljava/lang/Object;

    iput-object p3, p0, Lue;->f:Ljava/lang/Object;

    iput-object p4, p0, Lue;->c:Lir1;

    iput-object p5, p0, Lue;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lue;->a:I

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    sget-object v5, Lm70;->e:Lm70;

    .line 12
    .line 13
    iget-object v6, v0, Lue;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lue;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lue;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v13, Ltm2;

    .line 23
    .line 24
    invoke-direct {v13}, Ltm2;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lz23;

    .line 28
    .line 29
    move-object v10, v8

    .line 30
    check-cast v10, Lck0;

    .line 31
    .line 32
    move-object v11, v7

    .line 33
    check-cast v11, Let0;

    .line 34
    .line 35
    move-object v12, v6

    .line 36
    check-cast v12, Lk70;

    .line 37
    .line 38
    iget-object v15, v0, Lue;->c:Lir1;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v14, v0, Lue;->b:Lir1;

    .line 43
    .line 44
    invoke-direct/range {v9 .. v16}, Lz23;-><init>(Lck0;Let0;Lk70;Ltm2;Lir1;Lir1;Ly30;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v9, v2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne v0, v5, :cond_0

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    :cond_0
    return-object v4

    .line 55
    :pswitch_0
    move-object v3, v6

    .line 56
    new-instance v6, Lte;

    .line 57
    .line 58
    check-cast v7, Ljava/util/List;

    .line 59
    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Lnx0;

    .line 62
    .line 63
    move-object v11, v8

    .line 64
    check-cast v11, Lir1;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v8, v7

    .line 68
    iget-object v7, v0, Lue;->b:Lir1;

    .line 69
    .line 70
    iget-object v10, v0, Lue;->c:Lir1;

    .line 71
    .line 72
    invoke-direct/range {v6 .. v12}, Lte;-><init>(Lir1;Ljava/util/List;Lnx0;Lir1;Lir1;Ly30;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v6, v2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v5, :cond_1

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    :cond_1
    return-object v4

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

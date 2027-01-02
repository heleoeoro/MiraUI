.class public final Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lir1;

.field public final synthetic b:Lir1;

.field public final synthetic c:Lir1;

.field public final synthetic d:La02;

.field public final synthetic e:Lk70;

.field public final synthetic f:Lsa;

.field public final synthetic g:Lnx0;

.field public final synthetic h:Lir1;


# direct methods
.method public constructor <init>(Lir1;Lir1;Lir1;La02;Lk70;Lsa;Lnx0;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc60;->a:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Lc60;->b:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Lc60;->c:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lc60;->d:La02;

    .line 11
    .line 12
    iput-object p5, p0, Lc60;->e:Lk70;

    .line 13
    .line 14
    iput-object p6, p0, Lc60;->f:Lsa;

    .line 15
    .line 16
    iput-object p7, p0, Lc60;->g:Lnx0;

    .line 17
    .line 18
    iput-object p8, p0, Lc60;->h:Lir1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg92;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lg92;->e:Z

    .line 10
    .line 11
    new-instance v2, Lh92;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lg92;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lew;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v5, v0, Lc60;->a:Lir1;

    .line 25
    .line 26
    iget-object v12, v0, Lc60;->b:Lir1;

    .line 27
    .line 28
    iget-object v13, v0, Lc60;->c:Lir1;

    .line 29
    .line 30
    iget-object v7, v0, Lc60;->d:La02;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    move-object v8, v7

    .line 34
    move-object v7, v13

    .line 35
    move-object v2, v1

    .line 36
    move-object v1, v6

    .line 37
    move-object v6, v12

    .line 38
    invoke-direct/range {v1 .. v9}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxo2;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    move-object v2, v3

    .line 45
    move-object v7, v8

    .line 46
    new-instance v10, La60;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    iget-object v11, v0, Lc60;->e:Lk70;

    .line 50
    .line 51
    iget-object v14, v0, Lc60;->f:Lsa;

    .line 52
    .line 53
    invoke-direct/range {v10 .. v15}, La60;-><init>(Lk70;Lir1;Lir1;Lsa;I)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v17, v10

    .line 57
    .line 58
    new-instance v8, La60;

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    move-object v10, v8

    .line 62
    invoke-direct/range {v10 .. v15}, La60;-><init>(Lk70;Lir1;Lir1;Lsa;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lb60;

    .line 66
    .line 67
    iget-object v5, v0, Lc60;->g:Lnx0;

    .line 68
    .line 69
    iget-object v8, v0, Lc60;->h:Lir1;

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    move-object v0, v9

    .line 74
    move-object v6, v11

    .line 75
    move-object v9, v14

    .line 76
    invoke-direct/range {v0 .. v9}, Lb60;-><init>(Lg92;Lh92;Li62;Lg92;Lnx0;Lk70;La02;Lir1;Lsa;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v0

    .line 80
    move-object v5, v3

    .line 81
    move-object v8, v10

    .line 82
    move-object/from16 v6, v16

    .line 83
    .line 84
    move-object/from16 v7, v17

    .line 85
    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    invoke-static/range {v5 .. v10}, Ltd0;->h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lm70;->e:Lm70;

    .line 93
    .line 94
    if-ne v0, v1, :cond_0

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 98
    .line 99
    return-object v0
.end method

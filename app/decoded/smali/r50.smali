.class public final Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk70;

.field public final synthetic c:Lir1;

.field public final synthetic d:Lir1;

.field public final synthetic e:Lir1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw0;Lir1;Lir1;Lir1;Lk70;Ljy0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr50;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr50;->c:Lir1;

    iput-object p3, p0, Lr50;->d:Lir1;

    iput-object p4, p0, Lr50;->e:Lir1;

    iput-object p5, p0, Lr50;->b:Lk70;

    iput-object p6, p0, Lr50;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa;Lk70;Lnx0;Lir1;Lir1;Lir1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr50;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr50;->b:Lk70;

    iput-object p3, p0, Lr50;->g:Ljava/lang/Object;

    iput-object p4, p0, Lr50;->c:Lir1;

    iput-object p5, p0, Lr50;->d:Lir1;

    iput-object p6, p0, Lr50;->e:Lir1;

    return-void
.end method

.method public constructor <init>(Lsa;Lsa;Lk70;Lir1;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr50;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr50;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr50;->b:Lk70;

    .line 12
    .line 13
    iput-object p4, p0, Lr50;->c:Lir1;

    .line 14
    .line 15
    iput-object p5, p0, Lr50;->d:Lir1;

    .line 16
    .line 17
    iput-object p6, p0, Lr50;->e:Lir1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget v2, v0, Lr50;->a:I

    .line 8
    .line 9
    sget-object v6, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    sget-object v7, Lm70;->e:Lm70;

    .line 12
    .line 13
    iget-object v3, v0, Lr50;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lr50;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Li33;

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Lsa;

    .line 24
    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Lsa;

    .line 27
    .line 28
    iget-object v14, v0, Lr50;->e:Lir1;

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    iget-object v11, v0, Lr50;->b:Lk70;

    .line 32
    .line 33
    iget-object v12, v0, Lr50;->c:Lir1;

    .line 34
    .line 35
    iget-object v13, v0, Lr50;->d:Lir1;

    .line 36
    .line 37
    invoke-direct/range {v8 .. v15}, Li33;-><init>(Lsa;Lsa;Lk70;Lir1;Lir1;Lir1;Ly30;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v8, v4}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v7, :cond_0

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    :cond_0
    return-object v6

    .line 48
    :pswitch_0
    new-instance v8, Lax0;

    .line 49
    .line 50
    move-object v9, v5

    .line 51
    check-cast v9, Lsa;

    .line 52
    .line 53
    move-object v11, v3

    .line 54
    check-cast v11, Lnx0;

    .line 55
    .line 56
    iget-object v14, v0, Lr50;->e:Lir1;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v10, v0, Lr50;->b:Lk70;

    .line 60
    .line 61
    iget-object v12, v0, Lr50;->c:Lir1;

    .line 62
    .line 63
    iget-object v13, v0, Lr50;->d:Lir1;

    .line 64
    .line 65
    invoke-direct/range {v8 .. v15}, Lax0;-><init>(Lsa;Lk70;Lnx0;Lir1;Lir1;Lir1;Ly30;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v8, v4}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v7, :cond_1

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    :cond_1
    return-object v6

    .line 76
    :pswitch_1
    move-object v9, v5

    .line 77
    check-cast v9, Lfw0;

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Ljy0;

    .line 81
    .line 82
    new-instance v3, Lcn;

    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    iget-object v10, v0, Lr50;->c:Lir1;

    .line 86
    .line 87
    iget-object v11, v0, Lr50;->d:Lir1;

    .line 88
    .line 89
    iget-object v12, v0, Lr50;->e:Lir1;

    .line 90
    .line 91
    iget-object v13, v0, Lr50;->b:Lk70;

    .line 92
    .line 93
    move-object v8, v3

    .line 94
    invoke-direct/range {v8 .. v15}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v7, :cond_2

    .line 107
    .line 108
    move-object v6, v0

    .line 109
    :cond_2
    return-object v6

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq0;

.field public final synthetic c:Z

.field public final synthetic d:Lir1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq0;Lpq0;ZLir1;Lir1;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpi1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpi1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpi1;->b:Lpq0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpi1;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpi1;->d:Lir1;

    .line 14
    .line 15
    iput-object p5, p0, Lpi1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpi1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lpi1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lrx1;Lpq0;ZLk70;Lpq0;Lir1;Lv71;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpi1;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpi1;->b:Lpq0;

    iput-boolean p3, p0, Lpi1;->c:Z

    iput-object p4, p0, Lpi1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpi1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lpi1;->d:Lir1;

    iput-object p7, p0, Lpi1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 21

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
    iget v3, v0, Lpi1;->a:I

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    sget-object v5, Lm70;->e:Lm70;

    .line 12
    .line 13
    iget-object v6, v0, Lpi1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpi1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpi1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lpi1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v10, Lt12;

    .line 25
    .line 26
    move-object v11, v9

    .line 27
    check-cast v11, Lrx1;

    .line 28
    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, Lk70;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Lpq0;

    .line 34
    .line 35
    move-object/from16 v17, v6

    .line 36
    .line 37
    check-cast v17, Lv71;

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    iget-object v12, v0, Lpi1;->b:Lpq0;

    .line 42
    .line 43
    iget-boolean v13, v0, Lpi1;->c:Z

    .line 44
    .line 45
    iget-object v0, v0, Lpi1;->d:Lir1;

    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    invoke-direct/range {v10 .. v18}, Lt12;-><init>(Lrx1;Lpq0;ZLk70;Lpq0;Lir1;Lv71;Ly30;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v10, v2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v5, :cond_0

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    :cond_0
    return-object v4

    .line 60
    :pswitch_0
    check-cast v1, Ldr2;

    .line 61
    .line 62
    invoke-virtual {v1}, Ldr2;->b()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/high16 v10, 0x41f00000    # 30.0f

    .line 67
    .line 68
    mul-float v15, v3, v10

    .line 69
    .line 70
    new-instance v11, Loi1;

    .line 71
    .line 72
    move-object v12, v9

    .line 73
    check-cast v12, Lbq0;

    .line 74
    .line 75
    move-object/from16 v17, v8

    .line 76
    .line 77
    check-cast v17, Lir1;

    .line 78
    .line 79
    move-object/from16 v18, v7

    .line 80
    .line 81
    check-cast v18, Lir1;

    .line 82
    .line 83
    move-object/from16 v19, v6

    .line 84
    .line 85
    check-cast v19, Lir1;

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    iget-object v13, v0, Lpi1;->b:Lpq0;

    .line 90
    .line 91
    iget-boolean v14, v0, Lpi1;->c:Z

    .line 92
    .line 93
    iget-object v0, v0, Lpi1;->d:Lir1;

    .line 94
    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    invoke-direct/range {v11 .. v20}, Loi1;-><init>(Lbq0;Lpq0;ZFLir1;Lir1;Lir1;Lir1;Ly30;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v11, v2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v5, :cond_1

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    :cond_1
    return-object v4

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

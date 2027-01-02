.class public final synthetic Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmr0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLar0;Ler0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lpt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lpt;->f:Z

    iput-object p3, p0, Lpt;->i:Ljava/lang/Object;

    iput-object p4, p0, Lpt;->j:Lmr0;

    iput p5, p0, Lpt;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqj1;Lir2;ZLpq0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpt;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpt;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpt;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpt;->f:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpt;->j:Lmr0;

    .line 14
    .line 15
    iput p5, p0, Lpt;->g:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLfp1;ILpq0;La10;I)V
    .locals 0

    .line 19
    const/4 p6, 0x1

    iput p6, p0, Lpt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpt;->f:Z

    iput-object p2, p0, Lpt;->h:Ljava/lang/Object;

    iput p3, p0, Lpt;->g:I

    iput-object p4, p0, Lpt;->i:Ljava/lang/Object;

    iput-object p5, p0, Lpt;->j:Lmr0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpt;->e:I

    .line 4
    .line 5
    iget v2, v0, Lpt;->g:I

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, v0, Lpt;->j:Lmr0;

    .line 10
    .line 11
    iget-object v5, v0, Lpt;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpt;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lqj1;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lir2;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lpq0;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lqs0;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lk80;->r0(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget-boolean v9, v0, Lpt;->f:Z

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lwg1;->a(Lqj1;Lir2;ZLpq0;Lqs0;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object v14, v6

    .line 51
    check-cast v14, Lfp1;

    .line 52
    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Lpq0;

    .line 56
    .line 57
    move-object/from16 v17, v4

    .line 58
    .line 59
    check-cast v17, La10;

    .line 60
    .line 61
    move-object/from16 v18, p1

    .line 62
    .line 63
    check-cast v18, Lqs0;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x6031

    .line 73
    .line 74
    invoke-static {v1}, Lk80;->r0(I)I

    .line 75
    .line 76
    .line 77
    move-result v19

    .line 78
    iget-boolean v13, v0, Lpt;->f:Z

    .line 79
    .line 80
    iget v15, v0, Lpt;->g:I

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Ley;->q(ZLfp1;ILpq0;La10;Lqs0;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    check-cast v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    check-cast v5, Lar0;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Ler0;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Lqs0;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lk80;->r0(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget-boolean v0, v0, Lpt;->f:Z

    .line 111
    .line 112
    move-object v4, v6

    .line 113
    move-object v6, v5

    .line 114
    move v5, v0

    .line 115
    invoke-static/range {v4 .. v9}, Ley2;->o(Ljava/util/ArrayList;ZLar0;Ler0;Lqs0;I)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

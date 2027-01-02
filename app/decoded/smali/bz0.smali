.class public final synthetic Lbz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfp1;II)V
    .locals 0

    .line 20
    iput p7, p0, Lbz0;->e:I

    iput-object p1, p0, Lbz0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbz0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbz0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbz0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbz0;->k:Ljava/lang/Object;

    iput p6, p0, Lbz0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lky0;Lpq0;Lpq0;Lar0;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lbz0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbz0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbz0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbz0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbz0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lbz0;->f:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbz0;->e:I

    .line 4
    .line 5
    iget v2, v0, Lbz0;->f:I

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, v0, Lbz0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbz0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbz0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbz0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lbz0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lgh2;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Llh2;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Let0;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lpa0;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lfp1;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lqs0;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v0, v2, 0x1

    .line 49
    .line 50
    invoke-static {v0}, Lk80;->r0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-static/range {v9 .. v15}, Le33;->b(Lgh2;Llh2;Let0;Lpa0;Lfp1;Lqs0;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_0
    move-object/from16 v16, v8

    .line 59
    .line 60
    check-cast v16, Ljy0;

    .line 61
    .line 62
    move-object/from16 v17, v7

    .line 63
    .line 64
    check-cast v17, Ljava/util/Map;

    .line 65
    .line 66
    move-object/from16 v18, v6

    .line 67
    .line 68
    check-cast v18, Ljava/util/Map;

    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    check-cast v19, Lyv0;

    .line 73
    .line 74
    move-object/from16 v20, v4

    .line 75
    .line 76
    check-cast v20, Lfp1;

    .line 77
    .line 78
    move-object/from16 v21, p1

    .line 79
    .line 80
    check-cast v21, Lqs0;

    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 v0, v2, 0x1

    .line 90
    .line 91
    invoke-static {v0}, Lk80;->r0(I)I

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    invoke-static/range {v16 .. v22}, Lu5;->e(Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;Lfp1;Lqs0;I)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v7, Lky0;

    .line 102
    .line 103
    check-cast v6, Lpq0;

    .line 104
    .line 105
    check-cast v5, Lpq0;

    .line 106
    .line 107
    check-cast v4, Lar0;

    .line 108
    .line 109
    move-object/from16 v9, p1

    .line 110
    .line 111
    check-cast v9, Lqs0;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x6007

    .line 121
    .line 122
    invoke-static {v1}, Lk80;->r0(I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget v11, v0, Lbz0;->f:I

    .line 127
    .line 128
    move-object/from16 v23, v8

    .line 129
    .line 130
    move-object v8, v4

    .line 131
    move-object/from16 v4, v23

    .line 132
    .line 133
    move-object/from16 v23, v7

    .line 134
    .line 135
    move-object v7, v5

    .line 136
    move-object/from16 v5, v23

    .line 137
    .line 138
    invoke-static/range {v4 .. v11}, Ljz0;->c(Ljava/lang/String;Lky0;Lpq0;Lpq0;Lar0;Lqs0;II)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

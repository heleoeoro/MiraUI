.class public final synthetic Lqh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioManager;ILjava/lang/String;II)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput p5, p0, Lqh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh;->g:Ljava/lang/Object;

    iput p2, p0, Lqh;->f:I

    iput-object p3, p0, Lqh;->i:Ljava/lang/Object;

    iput p4, p0, Lqh;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lfp1;La10;II)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Lqh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqh;->i:Ljava/lang/Object;

    iput p3, p0, Lqh;->f:I

    iput p4, p0, Lqh;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfp1;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lqh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqh;->g:Ljava/lang/Object;

    iput p3, p0, Lqh;->f:I

    iput p4, p0, Lqh;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILar0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lqh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh;->i:Ljava/lang/Object;

    iput p2, p0, Lqh;->f:I

    iput-object p3, p0, Lqh;->g:Ljava/lang/Object;

    iput p4, p0, Lqh;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lmp;ILfp1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lqh;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqh;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lqh;->f:I

    .line 10
    .line 11
    iput-object p3, p0, Lqh;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lqh;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqh;->e:I

    .line 4
    .line 5
    iget v2, v0, Lqh;->h:I

    .line 6
    .line 7
    iget v3, v0, Lqh;->f:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v6, v0, Lqh;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqh;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lfp1;

    .line 20
    .line 21
    check-cast v6, La10;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lqs0;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v3, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lk80;->r0(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v7, v6, v0, v1, v2}, Lek2;->b(Lfp1;La10;Lqs0;II)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    check-cast v7, Lar0;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lqs0;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lk80;->r0(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v3, v1, v7, v0, v6}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_1
    move-object v8, v7

    .line 70
    check-cast v8, Landroid/media/AudioManager;

    .line 71
    .line 72
    move-object v10, v6

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v12, p1

    .line 76
    .line 77
    check-cast v12, Lqs0;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x1b1

    .line 87
    .line 88
    invoke-static {v1}, Lk80;->r0(I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget v9, v0, Lqh;->f:I

    .line 93
    .line 94
    iget v11, v0, Lqh;->h:I

    .line 95
    .line 96
    invoke-static/range {v8 .. v13}, Lmj2;->o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_2
    move-object v14, v6

    .line 101
    check-cast v14, Lmp;

    .line 102
    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    check-cast v16, Lfp1;

    .line 106
    .line 107
    move-object/from16 v17, p1

    .line 108
    .line 109
    check-cast v17, Lqs0;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lk80;->r0(I)I

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    iget v15, v0, Lqh;->f:I

    .line 123
    .line 124
    iget v0, v0, Lqh;->h:I

    .line 125
    .line 126
    move/from16 v19, v0

    .line 127
    .line 128
    invoke-static/range {v14 .. v19}, Lqy;->d(Lmp;ILfp1;Lqs0;II)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    check-cast v7, Lfp1;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lqs0;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    or-int/lit8 v1, v3, 0x1

    .line 148
    .line 149
    invoke-static {v1}, Lk80;->r0(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v6, v7, v0, v1, v2}, Ldi;->f(Ljava/lang/String;Lfp1;Lqs0;II)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

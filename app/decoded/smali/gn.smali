.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfp1;La4;La10;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgn;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgn;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgn;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgn;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lgn;->f:I

    .line 14
    .line 15
    iput p5, p0, Lgn;->g:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;Lfp1;II)V
    .locals 0

    .line 18
    iput p7, p0, Lgn;->e:I

    iput-object p1, p0, Lgn;->i:Ljava/lang/Object;

    iput p2, p0, Lgn;->f:I

    iput p3, p0, Lgn;->g:I

    iput-object p4, p0, Lgn;->j:Ljava/lang/Object;

    iput-object p5, p0, Lgn;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILgc1;La10;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lgn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn;->h:Ljava/lang/Object;

    iput p2, p0, Lgn;->f:I

    iput-object p3, p0, Lgn;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgn;->j:Ljava/lang/Object;

    iput p5, p0, Lgn;->g:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgn;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lgn;->h:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lgn;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lgn;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lm80;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Ljava/lang/Integer;

    .line 22
    .line 23
    move-object v11, v2

    .line 24
    check-cast v11, Lfp1;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lqs0;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lk80;->r0(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget v8, v0, Lgn;->f:I

    .line 42
    .line 43
    iget v9, v0, Lgn;->g:I

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Lb23;->d(Lm80;IILjava/lang/Integer;Lfp1;Lqs0;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object/from16 v16, v6

    .line 50
    .line 51
    check-cast v16, Lgc1;

    .line 52
    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    check-cast v17, La10;

    .line 56
    .line 57
    move-object/from16 v18, p1

    .line 58
    .line 59
    check-cast v18, Lqs0;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lgn;->g:I

    .line 69
    .line 70
    or-int/2addr v1, v4

    .line 71
    invoke-static {v1}, Lk80;->r0(I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-object v14, v0, Lgn;->h:Ljava/lang/Object;

    .line 76
    .line 77
    iget v15, v0, Lgn;->f:I

    .line 78
    .line 79
    invoke-static/range {v14 .. v19}, Lp80;->b(Ljava/lang/Object;ILgc1;La10;Lqs0;I)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_1
    check-cast v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Ljava/util/Map;

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Lfp1;

    .line 90
    .line 91
    move-object/from16 v9, p1

    .line 92
    .line 93
    check-cast v9, Lqs0;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lk80;->r0(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    iget v5, v0, Lgn;->f:I

    .line 107
    .line 108
    move-object v4, v6

    .line 109
    iget v6, v0, Lgn;->g:I

    .line 110
    .line 111
    invoke-static/range {v4 .. v10}, Lvy0;->c(Ljava/util/ArrayList;IILjava/util/Map;Lfp1;Lqs0;I)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_2
    move-object v11, v2

    .line 116
    check-cast v11, Lfp1;

    .line 117
    .line 118
    move-object v12, v6

    .line 119
    check-cast v12, La4;

    .line 120
    .line 121
    move-object v13, v5

    .line 122
    check-cast v13, La10;

    .line 123
    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    check-cast v14, Lqs0;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v1, v0, Lgn;->f:I

    .line 136
    .line 137
    or-int/2addr v1, v4

    .line 138
    invoke-static {v1}, Lk80;->r0(I)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    iget v0, v0, Lgn;->g:I

    .line 143
    .line 144
    move/from16 v16, v0

    .line 145
    .line 146
    invoke-static/range {v11 .. v16}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lfr0;

.field public final synthetic j:Lar0;

.field public final synthetic k:Lar0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgu2;Lar0;Lfp1;ZLrv2;Lz71;Lx71;ZIILm13;Lar0;Lwn2;Lfr0;I)V
    .locals 1

    .line 36
    const/4 v0, 0x0

    iput v0, p0, Lhl;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->m:Ljava/lang/Object;

    iput-object p2, p0, Lhl;->j:Lar0;

    iput-object p3, p0, Lhl;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lhl;->h:Z

    iput-object p5, p0, Lhl;->o:Ljava/lang/Object;

    iput-object p6, p0, Lhl;->p:Ljava/lang/Object;

    iput-object p7, p0, Lhl;->q:Ljava/lang/Object;

    iput-boolean p8, p0, Lhl;->l:Z

    iput p9, p0, Lhl;->f:I

    iput p10, p0, Lhl;->g:I

    iput-object p11, p0, Lhl;->r:Ljava/lang/Object;

    iput-object p12, p0, Lhl;->k:Lar0;

    iput-object p13, p0, Lhl;->s:Ljava/lang/Object;

    iput-object p14, p0, Lhl;->i:Lfr0;

    return-void
.end method

.method public synthetic constructor <init>(Lvj1;Lky0;ILqz1;IZLgi2;Lpq0;Lpq0;Lpq0;Lfr0;Lar0;Lar0;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhl;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhl;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lhl;->f:I

    .line 12
    .line 13
    iput-object p4, p0, Lhl;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lhl;->g:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lhl;->h:Z

    .line 18
    .line 19
    iput-object p7, p0, Lhl;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lhl;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lhl;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lhl;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lhl;->i:Lfr0;

    .line 28
    .line 29
    iput-object p12, p0, Lhl;->j:Lar0;

    .line 30
    .line 31
    iput-object p13, p0, Lhl;->k:Lar0;

    .line 32
    .line 33
    iput-boolean p14, p0, Lhl;->l:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhl;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lhl;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lhl;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhl;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhl;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhl;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lhl;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lhl;->m:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lvj1;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lky0;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Lqz1;

    .line 32
    .line 33
    move-object/from16 v16, v6

    .line 34
    .line 35
    check-cast v16, Lgi2;

    .line 36
    .line 37
    move-object/from16 v17, v5

    .line 38
    .line 39
    check-cast v17, Lpq0;

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    check-cast v18, Lpq0;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    check-cast v19, Lpq0;

    .line 48
    .line 49
    move-object/from16 v24, p1

    .line 50
    .line 51
    check-cast v24, Lqs0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v1}, Lk80;->r0(I)I

    .line 62
    .line 63
    .line 64
    move-result v25

    .line 65
    iget v12, v0, Lhl;->f:I

    .line 66
    .line 67
    iget v14, v0, Lhl;->g:I

    .line 68
    .line 69
    iget-boolean v15, v0, Lhl;->h:Z

    .line 70
    .line 71
    iget-object v1, v0, Lhl;->i:Lfr0;

    .line 72
    .line 73
    iget-object v3, v0, Lhl;->j:Lar0;

    .line 74
    .line 75
    iget-object v4, v0, Lhl;->k:Lar0;

    .line 76
    .line 77
    iget-boolean v0, v0, Lhl;->l:Z

    .line 78
    .line 79
    move/from16 v23, v0

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    move-object/from16 v21, v3

    .line 84
    .line 85
    move-object/from16 v22, v4

    .line 86
    .line 87
    invoke-static/range {v10 .. v25}, Lji1;->e(Lvj1;Lky0;ILqz1;IZLgi2;Lpq0;Lpq0;Lpq0;Lfr0;Lar0;Lar0;ZLqs0;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_0
    move-object/from16 v26, v9

    .line 92
    .line 93
    check-cast v26, Lgu2;

    .line 94
    .line 95
    move-object/from16 v28, v8

    .line 96
    .line 97
    check-cast v28, Lfp1;

    .line 98
    .line 99
    move-object/from16 v30, v7

    .line 100
    .line 101
    check-cast v30, Lrv2;

    .line 102
    .line 103
    move-object/from16 v31, v6

    .line 104
    .line 105
    check-cast v31, Lz71;

    .line 106
    .line 107
    move-object/from16 v32, v5

    .line 108
    .line 109
    check-cast v32, Lx71;

    .line 110
    .line 111
    move-object/from16 v36, v4

    .line 112
    .line 113
    check-cast v36, Lm13;

    .line 114
    .line 115
    move-object/from16 v38, v3

    .line 116
    .line 117
    check-cast v38, Lwn2;

    .line 118
    .line 119
    move-object/from16 v40, p1

    .line 120
    .line 121
    check-cast v40, Lqs0;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const v1, 0x6180031

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lk80;->r0(I)I

    .line 134
    .line 135
    .line 136
    move-result v41

    .line 137
    iget-object v1, v0, Lhl;->j:Lar0;

    .line 138
    .line 139
    iget-boolean v3, v0, Lhl;->h:Z

    .line 140
    .line 141
    iget-boolean v4, v0, Lhl;->l:Z

    .line 142
    .line 143
    iget v5, v0, Lhl;->f:I

    .line 144
    .line 145
    iget v6, v0, Lhl;->g:I

    .line 146
    .line 147
    iget-object v7, v0, Lhl;->k:Lar0;

    .line 148
    .line 149
    iget-object v0, v0, Lhl;->i:Lfr0;

    .line 150
    .line 151
    move-object/from16 v39, v0

    .line 152
    .line 153
    move-object/from16 v27, v1

    .line 154
    .line 155
    move/from16 v29, v3

    .line 156
    .line 157
    move/from16 v33, v4

    .line 158
    .line 159
    move/from16 v34, v5

    .line 160
    .line 161
    move/from16 v35, v6

    .line 162
    .line 163
    move-object/from16 v37, v7

    .line 164
    .line 165
    invoke-static/range {v26 .. v41}, Lil;->a(Lgu2;Lar0;Lfp1;ZLrv2;Lz71;Lx71;ZIILm13;Lar0;Lwn2;Lfr0;Lqs0;I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

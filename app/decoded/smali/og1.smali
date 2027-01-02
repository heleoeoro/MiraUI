.class public final synthetic Log1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ljr2;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Ldd1;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Lar0;

.field public final synthetic o:Lar0;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;IZLpq0;Ljr2;Lpq0;Ldd1;Lpq0;Lar0;Lar0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Log1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Log1;->f:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Log1;->g:I

    .line 9
    .line 10
    iput-boolean p4, p0, Log1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Log1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Log1;->j:Ljr2;

    .line 15
    .line 16
    iput-object p7, p0, Log1;->k:Lpq0;

    .line 17
    .line 18
    iput-object p8, p0, Log1;->l:Ldd1;

    .line 19
    .line 20
    iput-object p9, p0, Log1;->m:Lpq0;

    .line 21
    .line 22
    iput-object p10, p0, Log1;->n:Lar0;

    .line 23
    .line 24
    iput-object p11, p0, Log1;->o:Lar0;

    .line 25
    .line 26
    iput-object p12, p0, Log1;->p:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-boolean v5, v0, Log1;->e:Z

    .line 12
    .line 13
    iget-object v7, v0, Log1;->i:Lpq0;

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-instance v3, Lqs;

    .line 19
    .line 20
    invoke-direct {v3, v14, v7}, Lqs;-><init>(ILpq0;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, La10;

    .line 24
    .line 25
    const v6, 0xf837fc4

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v3, v14, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    const-string v3, "media"

    .line 32
    .line 33
    invoke-static {v1, v3, v4, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v3, Lq90;

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lq90;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Log1;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    new-instance v6, Loe;

    .line 50
    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    invoke-direct {v6, v8, v3, v4}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljr;

    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-direct {v3, v8, v4}, Ljr;-><init>(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v3

    .line 64
    new-instance v3, Lug1;

    .line 65
    .line 66
    move-object v9, v6

    .line 67
    move v6, v5

    .line 68
    iget-object v5, v0, Log1;->j:Ljr2;

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    iget-object v9, v0, Log1;->k:Lpq0;

    .line 72
    .line 73
    move-object v11, v10

    .line 74
    iget-object v10, v0, Log1;->l:Ldd1;

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    iget-object v11, v0, Log1;->m:Lpq0;

    .line 78
    .line 79
    move-object v13, v12

    .line 80
    iget-boolean v12, v0, Log1;->h:Z

    .line 81
    .line 82
    move-object/from16 v16, v13

    .line 83
    .line 84
    iget-object v13, v0, Log1;->n:Lar0;

    .line 85
    .line 86
    move-object/from16 v17, v8

    .line 87
    .line 88
    move-object v8, v7

    .line 89
    move-object v7, v4

    .line 90
    move-object/from16 v2, v16

    .line 91
    .line 92
    move-object/from16 v23, v17

    .line 93
    .line 94
    invoke-direct/range {v3 .. v13}, Lug1;-><init>(Ljava/util/List;Ljr2;ILjava/util/List;Lpq0;Lpq0;Ldd1;Lpq0;ZLar0;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v22, v5

    .line 98
    .line 99
    move-object/from16 v17, v9

    .line 100
    .line 101
    move-object/from16 v18, v10

    .line 102
    .line 103
    move-object/from16 v19, v11

    .line 104
    .line 105
    new-instance v5, La10;

    .line 106
    .line 107
    const v7, 0x799532c4

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v3, v14, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, v23

    .line 114
    .line 115
    invoke-virtual {v1, v15, v2, v3, v5}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 116
    .line 117
    .line 118
    iget v11, v0, Log1;->g:I

    .line 119
    .line 120
    move v5, v6

    .line 121
    iget-object v6, v0, Log1;->o:Lar0;

    .line 122
    .line 123
    if-lez v11, :cond_1

    .line 124
    .line 125
    new-instance v3, Lmn0;

    .line 126
    .line 127
    move-object v7, v8

    .line 128
    move-object/from16 v8, v17

    .line 129
    .line 130
    move-object/from16 v9, v18

    .line 131
    .line 132
    move-object/from16 v10, v19

    .line 133
    .line 134
    invoke-direct/range {v3 .. v11}, Lmn0;-><init>(Ljava/util/List;ILar0;Lpq0;Lpq0;Ldd1;Lpq0;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v20, v6

    .line 138
    .line 139
    new-instance v2, La10;

    .line 140
    .line 141
    const v5, -0x1a97ac5

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3, v14, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 145
    .line 146
    .line 147
    const-string v3, "more"

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    invoke-static {v1, v3, v2, v5}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object/from16 v20, v6

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    :goto_0
    if-eqz v12, :cond_2

    .line 158
    .line 159
    new-instance v15, Llg1;

    .line 160
    .line 161
    iget-object v0, v0, Log1;->p:Ljava/util/List;

    .line 162
    .line 163
    move-object/from16 v21, v0

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    invoke-direct/range {v15 .. v22}, Llg1;-><init>(Ljava/util/List;Lpq0;Ldd1;Lpq0;Lar0;Ljava/util/List;Ljr2;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, La10;

    .line 171
    .line 172
    const v2, 0x86d183c

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v15, v14, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 176
    .line 177
    .line 178
    const-string v2, "less"

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v5}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 181
    .line 182
    .line 183
    :cond_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 184
    .line 185
    return-object v0
.end method

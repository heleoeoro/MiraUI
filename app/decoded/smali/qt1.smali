.class public final synthetic Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Lhk2;

.field public final synthetic i:F

.field public final synthetic j:Lar0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Ljr2;

.field public final synthetic n:Lnt1;

.field public final synthetic o:Lk70;

.field public final synthetic p:Ldd1;

.field public final synthetic q:Lpq0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljy0;Lhk2;FLar0;Landroid/content/Context;Lc02;Ljr2;Lnt1;Lk70;Ldd1;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqt1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqt1;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lqt1;->g:Ljy0;

    .line 9
    .line 10
    iput-object p4, p0, Lqt1;->h:Lhk2;

    .line 11
    .line 12
    iput p5, p0, Lqt1;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lqt1;->j:Lar0;

    .line 15
    .line 16
    iput-object p7, p0, Lqt1;->k:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lqt1;->l:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Lqt1;->m:Ljr2;

    .line 21
    .line 22
    iput-object p10, p0, Lqt1;->n:Lnt1;

    .line 23
    .line 24
    iput-object p11, p0, Lqt1;->o:Lk70;

    .line 25
    .line 26
    iput-object p12, p0, Lqt1;->p:Ldd1;

    .line 27
    .line 28
    iput-object p13, p0, Lqt1;->q:Lpq0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lrt1;

    .line 11
    .line 12
    iget-object v3, v0, Lqt1;->g:Ljy0;

    .line 13
    .line 14
    iget-object v4, v0, Lqt1;->h:Lhk2;

    .line 15
    .line 16
    iget v5, v0, Lqt1;->i:F

    .line 17
    .line 18
    iget-object v6, v0, Lqt1;->j:Lar0;

    .line 19
    .line 20
    iget-object v7, v0, Lqt1;->k:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v8, v0, Lqt1;->l:Lxo2;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lrt1;-><init>(Ljy0;Lhk2;FLar0;Landroid/content/Context;Lxo2;)V

    .line 25
    .line 26
    .line 27
    move-object v12, v7

    .line 28
    new-instance v7, La10;

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    const v8, -0x219db72b

    .line 32
    .line 33
    .line 34
    invoke-direct {v7, v2, v14, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    const-string v2, "head"

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    invoke-static {v1, v2, v7, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v0, Lqt1;->e:Z

    .line 44
    .line 45
    iget-object v10, v0, Lqt1;->f:Ljava/util/List;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    move-object v7, v3

    .line 50
    new-instance v3, Ldt;

    .line 51
    .line 52
    move-object v8, v4

    .line 53
    move v4, v5

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object/from16 v16, v8

    .line 56
    .line 57
    move-object v8, v6

    .line 58
    move-object v6, v7

    .line 59
    move-object/from16 v7, v16

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Ldt;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v5, v4

    .line 65
    move-object v4, v7

    .line 66
    move-object v7, v6

    .line 67
    new-instance v6, La10;

    .line 68
    .line 69
    const v8, -0x6c489ad0

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v3, v14, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 73
    .line 74
    .line 75
    const-string v3, "access"

    .line 76
    .line 77
    invoke-static {v1, v3, v6, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v3

    .line 82
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    new-instance v3, Lst1;

    .line 89
    .line 90
    invoke-direct {v3, v7, v4, v5}, Lst1;-><init>(Ljy0;Lhk2;F)V

    .line 91
    .line 92
    .line 93
    new-instance v6, La10;

    .line 94
    .line 95
    const v8, -0x636ca827

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v3, v14, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 99
    .line 100
    .line 101
    const-string v3, "empty"

    .line 102
    .line 103
    invoke-static {v1, v3, v6, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v10, Leh0;->e:Leh0;

    .line 110
    .line 111
    :goto_1
    new-instance v2, Lq90;

    .line 112
    .line 113
    const/16 v3, 0xf

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lq90;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    new-instance v6, Loe;

    .line 123
    .line 124
    invoke-direct {v6, v3, v2, v10}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljr;

    .line 128
    .line 129
    const/16 v3, 0x9

    .line 130
    .line 131
    invoke-direct {v2, v3, v10}, Ljr;-><init>(ILjava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lvt1;

    .line 135
    .line 136
    move v9, v5

    .line 137
    iget-object v5, v0, Lqt1;->m:Ljr2;

    .line 138
    .line 139
    move-object v8, v6

    .line 140
    iget-object v6, v0, Lqt1;->n:Lnt1;

    .line 141
    .line 142
    move-object v11, v8

    .line 143
    move-object v8, v4

    .line 144
    move-object v4, v10

    .line 145
    iget-object v10, v0, Lqt1;->o:Lk70;

    .line 146
    .line 147
    move-object v13, v11

    .line 148
    iget-object v11, v0, Lqt1;->p:Ldd1;

    .line 149
    .line 150
    iget-object v0, v0, Lqt1;->q:Lpq0;

    .line 151
    .line 152
    move-object/from16 v16, v13

    .line 153
    .line 154
    move-object v13, v0

    .line 155
    move-object/from16 v0, v16

    .line 156
    .line 157
    invoke-direct/range {v3 .. v13}, Lvt1;-><init>(Ljava/util/List;Ljr2;Lnt1;Ljy0;Lhk2;FLk70;Ldd1;Landroid/content/Context;Lpq0;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, La10;

    .line 161
    .line 162
    const v5, 0x799532c4

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v3, v14, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v15, v0, v2, v4}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lvy2;->a:Lvy2;

    .line 172
    .line 173
    return-object v0
.end method

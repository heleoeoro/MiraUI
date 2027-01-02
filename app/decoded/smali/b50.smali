.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lw50;

.field public final synthetic h:Ljy0;

.field public final synthetic i:Lhk2;

.field public final synthetic j:Lk70;

.field public final synthetic k:Lcu;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lfw0;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lpa0;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Lqw2;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lzw2;

.field public final synthetic t:Lh72;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(ZZLw50;Ljy0;Lhk2;Lk70;Lcu;Lir1;Lfw0;Ljava/util/ArrayList;Lpa0;Ljava/util/ArrayList;Lqw2;Landroid/content/Context;Lzw2;Lh72;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb50;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lb50;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb50;->g:Lw50;

    .line 9
    .line 10
    iput-object p4, p0, Lb50;->h:Ljy0;

    .line 11
    .line 12
    iput-object p5, p0, Lb50;->i:Lhk2;

    .line 13
    .line 14
    iput-object p6, p0, Lb50;->j:Lk70;

    .line 15
    .line 16
    iput-object p7, p0, Lb50;->k:Lcu;

    .line 17
    .line 18
    iput-object p8, p0, Lb50;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lb50;->m:Lfw0;

    .line 21
    .line 22
    iput-object p10, p0, Lb50;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lb50;->o:Lpa0;

    .line 25
    .line 26
    iput-object p12, p0, Lb50;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Lb50;->q:Lqw2;

    .line 29
    .line 30
    iput-object p14, p0, Lb50;->r:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p15, p0, Lb50;->s:Lzw2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lb50;->t:Lh72;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lb50;->u:Ljava/util/ArrayList;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lb50;->v:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhn;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v4}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Lhx1;->a:Lu20;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v4}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Le50;

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    iget-boolean v2, v0, Lb50;->e:Z

    .line 64
    .line 65
    move-object v7, v3

    .line 66
    iget-boolean v3, v0, Lb50;->f:Z

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    iget-object v4, v0, Lb50;->g:Lw50;

    .line 70
    .line 71
    move-object v9, v5

    .line 72
    iget-object v5, v0, Lb50;->h:Ljy0;

    .line 73
    .line 74
    move v10, v6

    .line 75
    iget-object v6, v0, Lb50;->i:Lhk2;

    .line 76
    .line 77
    move-object v11, v7

    .line 78
    iget-object v7, v0, Lb50;->j:Lk70;

    .line 79
    .line 80
    move-object v12, v8

    .line 81
    iget-object v8, v0, Lb50;->k:Lcu;

    .line 82
    .line 83
    move-object v13, v9

    .line 84
    iget-object v9, v0, Lb50;->l:Lir1;

    .line 85
    .line 86
    move v14, v10

    .line 87
    iget-object v10, v0, Lb50;->m:Lfw0;

    .line 88
    .line 89
    move-object v15, v11

    .line 90
    iget-object v11, v0, Lb50;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    move-object/from16 v16, v12

    .line 93
    .line 94
    iget-object v12, v0, Lb50;->o:Lpa0;

    .line 95
    .line 96
    move-object/from16 v17, v13

    .line 97
    .line 98
    iget-object v13, v0, Lb50;->p:Ljava/util/ArrayList;

    .line 99
    .line 100
    move/from16 v18, v14

    .line 101
    .line 102
    iget-object v14, v0, Lb50;->q:Lqw2;

    .line 103
    .line 104
    move-object/from16 v19, v15

    .line 105
    .line 106
    iget-object v15, v0, Lb50;->r:Landroid/content/Context;

    .line 107
    .line 108
    move-object/from16 p1, v1

    .line 109
    .line 110
    iget-object v1, v0, Lb50;->s:Lzw2;

    .line 111
    .line 112
    move-object/from16 p2, v1

    .line 113
    .line 114
    iget-object v1, v0, Lb50;->t:Lh72;

    .line 115
    .line 116
    move-object/from16 p3, v1

    .line 117
    .line 118
    iget-object v1, v0, Lb50;->u:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v0, v0, Lb50;->v:Ljava/util/HashMap;

    .line 121
    .line 122
    move-object/from16 v18, v1

    .line 123
    .line 124
    move-object/from16 v20, v17

    .line 125
    .line 126
    move-object/from16 v21, v19

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    move-object/from16 v17, p3

    .line 131
    .line 132
    move-object/from16 v19, v0

    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    move-object/from16 v16, p2

    .line 137
    .line 138
    invoke-direct/range {v0 .. v19}, Le50;-><init>(Lhn;ZZLw50;Ljy0;Lhk2;Lk70;Lcu;Lir1;Lfw0;Ljava/util/ArrayList;Lpa0;Ljava/util/ArrayList;Lqw2;Landroid/content/Context;Lzw2;Lh72;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    move-object v12, v0

    .line 142
    const v0, 0x763e7878

    .line 143
    .line 144
    .line 145
    move-object/from16 v13, v20

    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    invoke-static {v0, v14, v12, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0x38

    .line 153
    .line 154
    move-object/from16 v15, v21

    .line 155
    .line 156
    invoke-static {v15, v0, v13, v1}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-object v13, v2

    .line 161
    invoke-virtual {v13}, Lqs0;->W()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 165
    .line 166
    return-object v0
.end method

.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lgw0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lcu;

.field public final synthetic j:Lk70;

.field public final synthetic k:Ljy0;

.field public final synthetic l:Ljava/util/HashMap;

.field public final synthetic m:Lh72;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lfw0;

.field public final synthetic p:Lzw2;

.field public final synthetic q:Lpq0;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgw0;FFLcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Landroid/content/Context;Lfw0;Lzw2;Lpq0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh50;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lh50;->f:Lgw0;

    .line 7
    .line 8
    iput p3, p0, Lh50;->g:F

    .line 9
    .line 10
    iput p4, p0, Lh50;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lh50;->i:Lcu;

    .line 13
    .line 14
    iput-object p6, p0, Lh50;->j:Lk70;

    .line 15
    .line 16
    iput-object p7, p0, Lh50;->k:Ljy0;

    .line 17
    .line 18
    iput-object p8, p0, Lh50;->l:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p9, p0, Lh50;->m:Lh72;

    .line 21
    .line 22
    iput-object p10, p0, Lh50;->n:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lh50;->o:Lfw0;

    .line 25
    .line 26
    iput-object p12, p0, Lh50;->p:Lzw2;

    .line 27
    .line 28
    iput-object p13, p0, Lh50;->q:Lpq0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lh50;->r:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Lqs0;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v12}, Lqs0;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v2

    .line 37
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v15

    .line 47
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v13, v3, v2}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v0, Lh50;->f:Lgw0;

    .line 56
    .line 57
    iget-object v3, v2, Lgw0;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lh50;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v11, v0, Lh50;->h:F

    .line 66
    .line 67
    iget-object v4, v0, Lh50;->i:Lcu;

    .line 68
    .line 69
    iget-object v6, v0, Lh50;->j:Lk70;

    .line 70
    .line 71
    iget-object v7, v0, Lh50;->k:Ljy0;

    .line 72
    .line 73
    iget-object v8, v0, Lh50;->n:Landroid/content/Context;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const v3, 0x6dd85f12

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v3}, Lqs0;->c0(I)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v2, Lgw0;->a:Ljava/lang/String;

    .line 84
    .line 85
    shl-int/lit8 v1, v1, 0x9

    .line 86
    .line 87
    and-int/lit16 v14, v1, 0x1c00

    .line 88
    .line 89
    iget-object v5, v0, Lh50;->l:Ljava/util/HashMap;

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    iget-object v6, v0, Lh50;->m:Lh72;

    .line 93
    .line 94
    move-object v2, v4

    .line 95
    move-object v4, v7

    .line 96
    move-object v7, v8

    .line 97
    iget-object v8, v0, Lh50;->o:Lfw0;

    .line 98
    .line 99
    iget v10, v0, Lh50;->g:F

    .line 100
    .line 101
    invoke-static/range {v2 .. v14}, Ld60;->r(Lcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Landroid/content/Context;Lfw0;Ljava/lang/String;FFZLqs0;I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v13, v15}, Lqs0;->p(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move v3, v11

    .line 109
    const v10, 0x4d345bf2    # 1.8912029E8f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lqs0;->c0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v2, Lgw0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v0, Lh50;->p:Lzw2;

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Ld60;->B(Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/lang/String;)Lpw2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    const v0, 0x4d345bf1    # 1.8912027E8f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v13, v15}, Lqs0;->p(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v13, v10}, Lqs0;->c0(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x1f

    .line 139
    .line 140
    iget-object v5, v0, Lh50;->q:Lpq0;

    .line 141
    .line 142
    invoke-static {v2, v5, v4}, Lpw2;->a(Lpw2;Lpq0;I)Lpw2;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    shl-int/lit8 v1, v1, 0x9

    .line 147
    .line 148
    and-int/lit16 v7, v1, 0x1c00

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    iget-boolean v4, v0, Lh50;->r:Z

    .line 152
    .line 153
    move v5, v12

    .line 154
    move-object v6, v13

    .line 155
    invoke-static/range {v2 .. v8}, Ld60;->p(Lpw2;FZZLqs0;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {v13}, Lqs0;->W()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 163
    .line 164
    return-object v0
.end method

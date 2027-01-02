.class public final Lqe;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljy0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lyv0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lh72;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFLh72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqe;->f:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Lqe;->g:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lqe;->h:Lyv0;

    .line 11
    .line 12
    iput p5, p0, Lqe;->i:F

    .line 13
    .line 14
    iput p6, p0, Lqe;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lqe;->k:Lh72;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lja1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v2}, Lqs0;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v15

    .line 70
    :goto_3
    and-int/2addr v4, v6

    .line 71
    invoke-virtual {v12, v4, v3}, Lqs0;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iget-object v3, v0, Lqe;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Lze;

    .line 85
    .line 86
    const v2, -0x73ba8c99

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v2}, Lqs0;->c0(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lqe;->g:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v4}, Lze;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v5, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v5, v15

    .line 113
    :goto_4
    invoke-static {v1}, Lja1;->a(Lja1;)Lfp1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v2, v0, Lqe;->j:F

    .line 118
    .line 119
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v1, v0, Lqe;->k:Lh72;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lh72;->N(Lze;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/16 v13, 0x40

    .line 130
    .line 131
    const/16 v14, 0x180

    .line 132
    .line 133
    iget-object v3, v0, Lqe;->f:Ljy0;

    .line 134
    .line 135
    iget-object v6, v0, Lqe;->h:Lyv0;

    .line 136
    .line 137
    iget v7, v0, Lqe;->i:F

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, LStagger;->wrap(Ljy0;Lze;ILyv0;FLfp1;)Lfp1;

    move-result-object v8

    invoke-static/range {v3 .. v14}, Lye;->e(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;Lqs0;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v15}, Lqs0;->p(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    invoke-virtual {v12}, Lqs0;->W()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 152
    .line 153
    return-object v0
.end method

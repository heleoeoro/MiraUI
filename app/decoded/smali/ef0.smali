.class public final Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lar0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Liv1;

.field public final synthetic i:F

.field public final synthetic j:Lnb2;

.field public final synthetic k:F

.field public final synthetic l:Ljy0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lar0;Ljava/util/List;Liv1;FLnb2;FLjy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef0;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lef0;->f:Lar0;

    .line 7
    .line 8
    iput-object p3, p0, Lef0;->g:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lef0;->h:Liv1;

    .line 11
    .line 12
    iput p5, p0, Lef0;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lef0;->j:Lnb2;

    .line 15
    .line 16
    iput p7, p0, Lef0;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lef0;->l:Ljy0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lqs0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    const/16 v5, 0x30

    .line 44
    .line 45
    and-int/2addr v4, v5

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lqs0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v7

    .line 71
    :goto_3
    and-int/2addr v1, v8

    .line 72
    invoke-virtual {v3, v1, v4}, Lqs0;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Lef0;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Llz1;

    .line 85
    .line 86
    const v2, -0x6e3f0212

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lqs0;->c0(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Llz1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v11, v2

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Llz1;->f:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v1

    .line 100
    check-cast v12, Ljava/util/List;

    .line 101
    .line 102
    new-instance v9, Ldf0;

    .line 103
    .line 104
    iget v1, v0, Lef0;->k:F

    .line 105
    .line 106
    iget-object v2, v0, Lef0;->l:Ljy0;

    .line 107
    .line 108
    iget-object v10, v0, Lef0;->f:Lar0;

    .line 109
    .line 110
    iget-object v13, v0, Lef0;->g:Ljava/util/List;

    .line 111
    .line 112
    iget-object v14, v0, Lef0;->h:Liv1;

    .line 113
    .line 114
    iget v15, v0, Lef0;->i:F

    .line 115
    .line 116
    iget-object v0, v0, Lef0;->j:Lnb2;

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    invoke-direct/range {v9 .. v18}, Ldf0;-><init>(Lar0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Liv1;FLnb2;FLjy0;)V

    .line 125
    .line 126
    .line 127
    const v0, -0x4d2c550

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v8, v9, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v11, v0, v3, v5}, Lff0;->d(Ljava/lang/String;La10;Lqs0;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lqs0;->p(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {v3}, Lqs0;->W()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 145
    .line 146
    return-object v0
.end method

.class public final synthetic Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lau0;

.field public final synthetic g:Lok2;

.field public final synthetic h:Lk80;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lau0;Lok2;Lk80;JFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf1;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Llf1;->f:Lau0;

    .line 7
    .line 8
    iput-object p3, p0, Llf1;->g:Lok2;

    .line 9
    .line 10
    iput-object p4, p0, Llf1;->h:Lk80;

    .line 11
    .line 12
    iput-wide p5, p0, Llf1;->i:J

    .line 13
    .line 14
    iput p7, p0, Llf1;->j:F

    .line 15
    .line 16
    iput-object p8, p0, Llf1;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfp1;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v3, -0x3a507496

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lf20;->a:Lqf2;

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    new-array v3, v4, [Lp81;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v11, v3

    .line 42
    check-cast v11, [Lp81;

    .line 43
    .line 44
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    new-instance v3, Ldu1;

    .line 51
    .line 52
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v6, v7}, Ldu1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v3, Lir1;

    .line 68
    .line 69
    invoke-virtual {v2, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    if-ne v7, v5, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v7, Lmf1;

    .line 82
    .line 83
    invoke-direct {v7, v11, v3, v4}, Lmf1;-><init>([Lp81;Lir1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v7, Lar0;

    .line 90
    .line 91
    invoke-static {v1, v7}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v7, v0, Llf1;->e:Lpq0;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v8, v0, Llf1;->f:Lau0;

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    or-int/2addr v4, v6

    .line 108
    iget-object v9, v0, Llf1;->g:Lok2;

    .line 109
    .line 110
    invoke-virtual {v2, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    or-int/2addr v4, v6

    .line 115
    iget-object v10, v0, Llf1;->h:Lk80;

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    or-int/2addr v4, v6

    .line 122
    invoke-virtual {v2, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v4, v6

    .line 127
    iget-wide v12, v0, Llf1;->i:J

    .line 128
    .line 129
    invoke-virtual {v2, v12, v13}, Lqs0;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    or-int/2addr v4, v6

    .line 134
    iget v14, v0, Llf1;->j:F

    .line 135
    .line 136
    invoke-virtual {v2, v14}, Lqs0;->c(F)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v4, v6

    .line 141
    iget-object v15, v0, Llf1;->k:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    or-int/2addr v0, v4

    .line 148
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    if-ne v4, v5, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v6, Lnf1;

    .line 157
    .line 158
    move-object/from16 v16, v3

    .line 159
    .line 160
    invoke-direct/range {v6 .. v16}, Lnf1;-><init>(Lpq0;Lau0;Lok2;Lk80;[Lp81;JFLjava/lang/String;Lir1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v6

    .line 167
    :cond_5
    check-cast v4, Lar0;

    .line 168
    .line 169
    invoke-static {v1, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

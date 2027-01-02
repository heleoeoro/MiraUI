.class public final synthetic Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcy1;Ly32;Ldev/halo/launcher/settings/SettingsActivity;Lpm0;Lir1;Lur1;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Ltn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltn0;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltn0;->h:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->i:Ljava/lang/Object;

    iput-object p5, p0, Ltn0;->j:Ljava/lang/Object;

    iput-object p6, p0, Ltn0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loz0;Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;Lee0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Ltn0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltn0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltn0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltn0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltn0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltn0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltn0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltn0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Ltn0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltn0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltn0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltn0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltn0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ltn0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lcy1;

    .line 25
    .line 26
    check-cast v7, Ly32;

    .line 27
    .line 28
    check-cast v6, Ldev/halo/launcher/settings/SettingsActivity;

    .line 29
    .line 30
    move-object v11, v5

    .line 31
    check-cast v11, Lpm0;

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    check-cast v12, Lir1;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Lur1;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lqs0;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v3, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 52
    .line 53
    and-int/lit8 v3, v1, 0x3

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v3, v4, :cond_0

    .line 57
    .line 58
    move v3, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    :goto_0
    and-int/2addr v1, v8

    .line 62
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lf20;->a:Lqf2;

    .line 79
    .line 80
    if-ne v3, v1, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v3, Lli2;

    .line 83
    .line 84
    invoke-direct {v3, v6, v8}, Lli2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v3, Lpq0;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    new-instance v9, Lvr0;

    .line 94
    .line 95
    const/16 v14, 0xf

    .line 96
    .line 97
    invoke-direct/range {v9 .. v14}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const v1, -0x5da779f7

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v8, v9, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v1, Lj22;

    .line 108
    .line 109
    invoke-direct {v1, v13, v4}, Lj22;-><init>(Lur1;I)V

    .line 110
    .line 111
    .line 112
    const v4, 0x63818499

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v8, v1, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const/16 v15, 0x6c08

    .line 120
    .line 121
    move-object v14, v0

    .line 122
    move-object v11, v3

    .line 123
    move-object v9, v10

    .line 124
    move-object v10, v7

    .line 125
    invoke-static/range {v9 .. v15}, Lky1;->b(Lcy1;Ly32;Lpq0;La10;La10;Lqs0;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v14, v0

    .line 130
    invoke-virtual {v14}, Lqs0;->W()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v2

    .line 134
    :pswitch_0
    check-cast v0, Loz0;

    .line 135
    .line 136
    check-cast v7, Ljy0;

    .line 137
    .line 138
    check-cast v6, Ljava/util/Map;

    .line 139
    .line 140
    check-cast v5, Ljava/util/Map;

    .line 141
    .line 142
    check-cast v4, Lyv0;

    .line 143
    .line 144
    check-cast v3, Lee0;

    .line 145
    .line 146
    move-object/from16 v9, p1

    .line 147
    .line 148
    check-cast v9, Lqs0;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Lk80;->r0(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    move-object v8, v7

    .line 162
    move-object v7, v4

    .line 163
    move-object v4, v8

    .line 164
    move-object v8, v6

    .line 165
    move-object v6, v5

    .line 166
    move-object v5, v8

    .line 167
    move-object v8, v3

    .line 168
    move-object v3, v0

    .line 169
    invoke-static/range {v3 .. v10}, Lgo0;->e(Loz0;Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;Lee0;Lqs0;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

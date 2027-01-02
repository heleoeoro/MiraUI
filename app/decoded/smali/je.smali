.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lyv0;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lwx1;

.field public final synthetic m:F

.field public final synthetic n:Lir1;

.field public final synthetic o:Lir1;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;IFFLwx1;FLir1;Lir1;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lje;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lje;->g:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lje;->h:Lyv0;

    .line 11
    .line 12
    iput p5, p0, Lje;->i:I

    .line 13
    .line 14
    iput p6, p0, Lje;->j:F

    .line 15
    .line 16
    iput p7, p0, Lje;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lje;->l:Lwx1;

    .line 19
    .line 20
    iput p9, p0, Lje;->m:F

    .line 21
    .line 22
    iput-object p10, p0, Lje;->n:Lir1;

    .line 23
    .line 24
    iput-object p11, p0, Lje;->o:Lir1;

    .line 25
    .line 26
    iput-object p12, p0, Lje;->p:Lir1;

    .line 27
    .line 28
    iput-object p13, p0, Lje;->q:Lir1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lje;->e:Ljy0;

    .line 27
    .line 28
    iget-object v4, v0, Lje;->f:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, v0, Lje;->l:Lwx1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    sget-object v5, Lf20;->a:Lqf2;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const v2, 0x7ebf03e    # 3.5500072E-34f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15, v2}, Lqs0;->c0(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lje;->n:Lir1;

    .line 44
    .line 45
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v11, v7

    .line 50
    check-cast v11, Ljava/lang/Character;

    .line 51
    .line 52
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-ne v7, v5, :cond_0

    .line 57
    .line 58
    new-instance v7, Lo9;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v7, v5, v2}, Lo9;-><init>(ILir1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    move-object v12, v7

    .line 68
    check-cast v12, Lar0;

    .line 69
    .line 70
    iget-object v2, v0, Lje;->o:Lir1;

    .line 71
    .line 72
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v13, v2

    .line 77
    check-cast v13, Lvw2;

    .line 78
    .line 79
    iget-object v2, v0, Lje;->p:Lir1;

    .line 80
    .line 81
    invoke-static {v2}, Lye;->c(Lir1;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const/high16 v16, 0x30000000

    .line 86
    .line 87
    iget-object v5, v0, Lje;->g:Ljava/util/Map;

    .line 88
    .line 89
    move-object v10, v6

    .line 90
    iget-object v6, v0, Lje;->h:Lyv0;

    .line 91
    .line 92
    iget v7, v0, Lje;->i:I

    .line 93
    .line 94
    iget v8, v0, Lje;->j:F

    .line 95
    .line 96
    iget v9, v0, Lje;->k:F

    .line 97
    .line 98
    invoke-static/range {v3 .. v16}, Lye;->a(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;IFFLwx1;Ljava/lang/Character;Lar0;Lvw2;ZLqs0;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v10, v6

    .line 106
    const v2, 0x7ebfe34

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v2}, Lqs0;->c0(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lje;->q:Lir1;

    .line 113
    .line 114
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v7, v6

    .line 119
    check-cast v7, Liv1;

    .line 120
    .line 121
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v5, :cond_2

    .line 126
    .line 127
    new-instance v6, Lo9;

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-direct {v6, v5, v2}, Lo9;-><init>(ILir1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    move-object v8, v6

    .line 137
    check-cast v8, Lar0;

    .line 138
    .line 139
    move-object v6, v10

    .line 140
    const v10, 0x38000

    .line 141
    .line 142
    .line 143
    iget v5, v0, Lje;->m:F

    .line 144
    .line 145
    move-object v9, v15

    .line 146
    invoke-static/range {v3 .. v10}, Lff0;->c(Ljy0;Ljava/util/List;FLwx1;Liv1;Lar0;Lqs0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 153
    .line 154
    return-object v0
.end method

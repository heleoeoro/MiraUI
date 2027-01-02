.class public final synthetic Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Loz0;


# direct methods
.method public synthetic constructor <init>(Ljy0;Loz0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbg;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lbg;->g:Loz0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbg;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lbg;->g:Loz0;

    .line 8
    .line 9
    iget-object v0, v0, Lbg;->f:Ljy0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljy0;->M(Loz0;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    invoke-virtual {v0, v3}, Ljy0;->K(Loz0;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljy0;->Z(Lvk2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljy0;->M(Loz0;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_2
    iget-wide v3, v3, Loz0;->a:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Ljy0;->c0:Le02;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_3
    invoke-virtual {v0, v3}, Ljy0;->M(Loz0;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_4
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Ljy0;->T(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljy0;->J(Loz0;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_5
    invoke-virtual {v0, v3}, Ljy0;->M(Loz0;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ljy0;->d:Lsz0;

    .line 62
    .line 63
    iget-wide v4, v3, Loz0;->a:J

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lsz0;->m(J)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, Loz0;->j:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v15, v5

    .line 85
    check-cast v15, Log;

    .line 86
    .line 87
    iget-object v5, v0, Ljy0;->d:Lsz0;

    .line 88
    .line 89
    iget v6, v3, Loz0;->c:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljy0;->p()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v0}, Ljy0;->y()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual/range {v5 .. v10}, Lsz0;->d(IIIII)Lby2;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, v5, Lby2;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iget-object v6, v5, Lby2;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    iget-object v5, v5, Lby2;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    new-instance v6, Loz0;

    .line 130
    .line 131
    invoke-virtual {v1}, Lsz0;->l()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    sget-object v9, Le81;->APP:Le81;

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x3f60

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-direct/range {v6 .. v20}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lsz0;->a(Loz0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    return-object v2

    .line 157
    :pswitch_7
    iget-wide v3, v3, Loz0;->a:J

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4}, Ljy0;->a0(J)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

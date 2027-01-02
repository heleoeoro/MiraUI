.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lol;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lol;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lol;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lol;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lol;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lol;->j:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lol;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lol;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lol;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lol;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lol;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lbg0;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Llr2;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Llr2;

    .line 24
    .line 25
    check-cast v2, Lv00;

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, v6, Llr2;->b:Lar0;

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    iget-object p0, v7, Llr2;->b:Lar0;

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual/range {v5 .. v11}, Lbg0;->b(Llr2;Llr2;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast p0, Lrv2;

    .line 80
    .line 81
    check-cast v4, Lq81;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, Lpa0;

    .line 88
    .line 89
    move-object v10, v1

    .line 90
    check-cast v10, Lio0;

    .line 91
    .line 92
    const-string v0, "BackgroundTextMeasurement"

    .line 93
    .line 94
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-static {}, Lxm2;->j()Lom2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v1, v0, Lhr1;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    check-cast v0, Lhr1;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v0, v2

    .line 110
    :goto_0
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v2, v2}, Lhr1;->C(Lar0;Lar0;)Lhr1;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v1}, Lom2;->j()Lom2;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    invoke-static {p0, v4}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Leh0;->e:Leh0;

    .line 127
    .line 128
    new-instance v5, Lz7;

    .line 129
    .line 130
    move-object v9, v8

    .line 131
    invoke-direct/range {v5 .. v11}, Lz7;-><init>(Ljava/lang/String;Lrv2;Ljava/util/List;Ljava/util/List;Lio0;Lpa0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lz7;->c()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-static {v2}, Lom2;->q(Lom2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v1}, Lhr1;->w()Lp80;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lp80;->m()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lhr1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    :try_start_5
    invoke-static {v2}, Lom2;->q(Lom2;)V

    .line 160
    .line 161
    .line 162
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    :goto_1
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    :try_start_7
    invoke-virtual {v1}, Lhr1;->c()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_2

    .line 173
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 176
    .line 177
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 181
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

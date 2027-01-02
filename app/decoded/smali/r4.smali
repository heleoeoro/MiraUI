.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr4;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget p0, p0, Lr4;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Ln02;->a:Ln02;

    .line 8
    .line 9
    invoke-static {}, Ln02;->h()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {}, Lvo1;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {}, Lvo1;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lvo1;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_2
    invoke-static {}, Lvo1;->h()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lvo1;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lvo1;->e()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lvo1;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 49
    .line 50
    invoke-static {}, Lng0;->k()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lvo1;->o(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_3
    invoke-static {}, Lvo1;->h()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lvo1;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lvo1;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_4
    invoke-static {}, Lvo1;->h()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lvo1;->i()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    invoke-static {}, Lvo1;->h()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    invoke-static {}, Lvo1;->j()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lvo1;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :pswitch_7
    invoke-static {}, Lvo1;->i()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_8
    sget p0, Lmo1;->t:I

    .line 99
    .line 100
    if-lez p0, :cond_4

    .line 101
    .line 102
    sget-object p0, Lmo1;->b:Le02;

    .line 103
    .line 104
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lmo1;->r()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :pswitch_9
    sget-object p0, Ljv;->b:Le02;

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Ljv;->d:Le02;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    sput-wide v0, Ljv;->e:J

    .line 129
    .line 130
    sget-object p0, Ljv;->g:Landroid/os/Handler;

    .line 131
    .line 132
    sget-object v0, Ljv;->j:Lhv;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_a
    sget-object p0, Lh5;->R0:Lxq1;

    .line 139
    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    iget-object v2, p0, Lxq1;->a:[Ljava/lang/Object;

    .line 144
    .line 145
    iget v3, p0, Lxq1;->b:I

    .line 146
    .line 147
    const/16 v4, 0x1e

    .line 148
    .line 149
    if-ge v1, v4, :cond_6

    .line 150
    .line 151
    :goto_0
    if-ge v0, v3, :cond_7

    .line 152
    .line 153
    :try_start_1
    aget-object v1, v2, v0

    .line 154
    .line 155
    check-cast v1, Lh5;

    .line 156
    .line 157
    invoke-virtual {v1}, Lh5;->getShowLayoutBounds()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sget-object v5, Lh5;->O0:Ljava/lang/Class;

    .line 162
    .line 163
    invoke-static {}, Ll2;->v()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v1, v5}, Lh5;->setShowLayoutBounds(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lh5;->getShowLayoutBounds()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eq v4, v5, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Lh5;->getRoot()Lf91;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lh5;->n(Lf91;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    :goto_1
    if-ge v0, v3, :cond_7

    .line 189
    .line 190
    aget-object v1, v2, v0

    .line 191
    .line 192
    check-cast v1, Lh5;

    .line 193
    .line 194
    invoke-virtual {v1}, Lh5;->getRoot()Lf91;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lh5;->n(Lf91;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :goto_2
    monitor-exit p0

    .line 207
    throw v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

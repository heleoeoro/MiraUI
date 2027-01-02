.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/media/AudioManager;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioManager;II)V
    .locals 0

    .line 1
    iput p3, p0, Lej2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lej2;->f:Landroid/media/AudioManager;

    .line 4
    .line 5
    iput p2, p0, Lej2;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lej2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lqs0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v9, p1, v2}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lej2;->f:Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v7, "Alarm"

    .line 38
    .line 39
    const/16 v10, 0x1b0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    iget v8, p0, Lej2;->g:I

    .line 43
    .line 44
    invoke-static/range {v5 .. v10}, Lmj2;->o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v9}, Lqs0;->W()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    move-object v6, p1

    .line 53
    check-cast v6, Lqs0;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    and-int/lit8 p2, p1, 0x3

    .line 62
    .line 63
    if-eq p2, v3, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_2
    and-int/2addr p1, v4

    .line 67
    invoke-virtual {v6, p1, v2}, Lqs0;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lej2;->f:Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v4, "Notifications"

    .line 79
    .line 80
    const/16 v7, 0x1b0

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    iget v5, p0, Lej2;->g:I

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lmj2;->o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v6}, Lqs0;->W()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_1
    move-object v11, p1

    .line 94
    check-cast v11, Lqs0;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    and-int/lit8 p2, p1, 0x3

    .line 103
    .line 104
    if-eq p2, v3, :cond_4

    .line 105
    .line 106
    move v2, v4

    .line 107
    :cond_4
    and-int/2addr p1, v4

    .line 108
    invoke-virtual {v11, p1, v2}, Lqs0;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object v7, p0, Lej2;->f:Landroid/media/AudioManager;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v9, "Ringtone"

    .line 120
    .line 121
    const/16 v12, 0x1b0

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    iget v10, p0, Lej2;->g:I

    .line 125
    .line 126
    invoke-static/range {v7 .. v12}, Lmj2;->o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v11}, Lqs0;->W()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :pswitch_2
    move-object v6, p1

    .line 135
    check-cast v6, Lqs0;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    and-int/lit8 p2, p1, 0x3

    .line 144
    .line 145
    if-eq p2, v3, :cond_6

    .line 146
    .line 147
    move v2, v4

    .line 148
    :cond_6
    and-int/2addr p1, v4

    .line 149
    invoke-virtual {v6, p1, v2}, Lqs0;->T(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object v2, p0, Lej2;->f:Landroid/media/AudioManager;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v4, "Media"

    .line 161
    .line 162
    const/16 v7, 0x1b0

    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    iget v5, p0, Lej2;->g:I

    .line 166
    .line 167
    invoke-static/range {v2 .. v7}, Lmj2;->o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v6}, Lqs0;->W()V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

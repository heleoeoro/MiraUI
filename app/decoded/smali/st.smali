.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lst;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lst;->f:Lur1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lst;->e:I

    .line 2
    .line 3
    const-string v1, "halo_fp"

    .line 4
    .line 5
    const-string v2, "glance"

    .line 6
    .line 7
    const-string v3, "pass"

    .line 8
    .line 9
    const-string v4, "pass_new"

    .line 10
    .line 11
    const-string v5, "wallpapers"

    .line 12
    .line 13
    const-string v6, "cc"

    .line 14
    .line 15
    sget-object v7, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    iget-object p0, p0, Lst;->f:Lur1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 23
    .line 24
    invoke-interface {p0, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_0
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_1
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 35
    .line 36
    invoke-interface {p0, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_2
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 41
    .line 42
    const-string v0, "halo_home"

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_3
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 49
    .line 50
    invoke-interface {p0, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_4
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 55
    .line 56
    const-string v0, "sound"

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_5
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 63
    .line 64
    const-string v0, "display"

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :pswitch_6
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 71
    .line 72
    invoke-interface {p0, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :pswitch_7
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 77
    .line 78
    const-string v0, "style"

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :pswitch_8
    iget-object v0, p0, Lur1;->a:Lar0;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lur1;->g:Lar0;

    .line 90
    .line 91
    const-string v0, "help"

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_9
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 98
    .line 99
    const-string v0, "about"

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_a
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 106
    .line 107
    const-string v0, "system"

    .line 108
    .line 109
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_b
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 114
    .line 115
    const-string v0, "battery"

    .line 116
    .line 117
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_c
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 122
    .line 123
    const-string v0, "apps"

    .line 124
    .line 125
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :pswitch_d
    iget-object p0, p0, Lur1;->b:Lpq0;

    .line 130
    .line 131
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :pswitch_e
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 136
    .line 137
    invoke-interface {p0, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :pswitch_f
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 142
    .line 143
    invoke-interface {p0, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
    :pswitch_10
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 148
    .line 149
    invoke-interface {p0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :pswitch_11
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 154
    .line 155
    const-string v0, "mi_gestures"

    .line 156
    .line 157
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_12
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 162
    .line 163
    const-string v0, "weather_place"

    .line 164
    .line 165
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v7

    .line 169
    :pswitch_13
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 170
    .line 171
    const-string v0, "halo_charge"

    .line 172
    .line 173
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :pswitch_14
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 178
    .line 179
    invoke-interface {p0, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v7

    .line 183
    :pswitch_15
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 184
    .line 185
    invoke-interface {p0, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_16
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 190
    .line 191
    invoke-interface {p0, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :pswitch_17
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 196
    .line 197
    invoke-interface {p0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v7

    .line 201
    :pswitch_18
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 202
    .line 203
    const-string v0, "my_themes"

    .line 204
    .line 205
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :pswitch_19
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 210
    .line 211
    invoke-interface {p0, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :pswitch_1a
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 216
    .line 217
    invoke-interface {p0, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v7

    .line 221
    :pswitch_1b
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 222
    .line 223
    const-string v0, "flux_past"

    .line 224
    .line 225
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :pswitch_1c
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 230
    .line 231
    const-string v0, "cc_edit"

    .line 232
    .line 233
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v7

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

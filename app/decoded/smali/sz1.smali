.class public abstract Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;

.field public static final b:Lip2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxx1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu20;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lsz1;->a:Lu20;

    .line 13
    .line 14
    new-instance v0, Lxx1;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lip2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Le82;-><init>(Lpq0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lsz1;->b:Lip2;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lfp1;ZLqs0;)Lfp1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lek2;->c:Lip2;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyb2;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xa0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/16 p1, 0x104

    .line 26
    .line 27
    :goto_2
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {p1, v1, v4, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v6, 0xc00

    .line 35
    .line 36
    const/16 v7, 0x14

    .line 37
    .line 38
    const-string v4, "picked"

    .line 39
    .line 40
    move-object v5, p2

    .line 41
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v5, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    or-int/2addr p2, v1

    .line 54
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lf20;->a:Lqf2;

    .line 61
    .line 62
    if-ne v1, p2, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v1, Lrz1;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0}, Lrz1;-><init>(Lxo2;Lyb2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v1, Lar0;

    .line 73
    .line 74
    invoke-static {p0, v1}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "cc"

    .line 6
    .line 7
    const-string v2, "pass"

    .line 8
    .line 9
    const-string v3, "style"

    .line 10
    .line 11
    const-string v4, "system"

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "weather_place"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_4

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "display"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "pass_new"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_3
    const-string v0, "halo_fp"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_4
    const-string v0, "cc_edit"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_5
    const-string v0, "mi_gestures"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_0
    return-object v4

    .line 79
    :sswitch_6
    const-string v0, "style_more"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_8
    const-string v0, "sound"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :sswitch_9
    const-string v0, "about"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :sswitch_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_1

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    return-object v2

    .line 126
    :sswitch_b
    const-string v0, "main"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_c
    const-string v0, "flux"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_d
    const-string v0, "apps"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :sswitch_e
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    return-object v1

    .line 163
    :sswitch_f
    const-string v0, "halo_charge"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_4

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_10
    const-string v0, "battery"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :sswitch_11
    const-string v0, "flux_past"

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :sswitch_12
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :sswitch_13
    const-string v0, "glance"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    return-object p0

    .line 207
    :sswitch_14
    const-string v0, "halo_lock"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_4

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :sswitch_15
    const-string v0, "halo_home"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_4

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :sswitch_16
    const-string v0, "my_themes"

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_4

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :sswitch_17
    const-string v0, "wallpapers"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_4

    .line 241
    .line 242
    :goto_0
    const/4 p0, 0x0

    .line 243
    return-object p0

    .line 244
    :cond_4
    return-object v3

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x5b244d4f -> :sswitch_17
        -0x58234643 -> :sswitch_16
        -0x53ea4cfe -> :sswitch_15
        -0x53e87cb2 -> :sswitch_14
        -0x4a1d2c4c -> :sswitch_13
        -0x34e38dd1 -> :sswitch_12
        -0x1a4f1b58 -> :sswitch_11
        -0x13be51f3 -> :sswitch_10
        -0xb7b1be9 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2dca72 -> :sswitch_d
        0x3001e9 -> :sswitch_c
        0x3305b9 -> :sswitch_b
        0x346411 -> :sswitch_a
        0x585238d -> :sswitch_9
        0x688c90f -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x856bd23 -> :sswitch_6
        0x1229ff8d -> :sswitch_5
        0x2362d689 -> :sswitch_4
        0x2933f7ad -> :sswitch_3
        0x487ecc72 -> :sswitch_2
        0x63a518c2 -> :sswitch_1
        0x7290acfc -> :sswitch_0
    .end sparse-switch
.end method

.class public final synthetic Lcq2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcq2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lcq2;->e:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v0, 0x21

    .line 26
    .line 27
    if-lt p0, v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Ls1;->x()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lqd2;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    move v2, v3

    .line 36
    :catch_0
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    sget-object p0, Ltz0;->a:Le02;

    .line 42
    .line 43
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Ltz0;->d:Le02;

    .line 56
    .line 57
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Ltw;->a:Ltw;

    .line 70
    .line 71
    invoke-static {}, Ltw;->b()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const v0, 0x3ca3d70a    # 0.02f

    .line 76
    .line 77
    .line 78
    cmpg-float p0, p0, v0

    .line 79
    .line 80
    if-gez p0, :cond_1

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lzy2;->a:Lzy2;

    .line 89
    .line 90
    invoke-static {}, Lzy2;->e()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lzy2;->f()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    sget-object p0, Ltw;->a:Ltw;

    .line 103
    .line 104
    invoke-static {}, Ltw;->b()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const v0, 0x3b03126f    # 0.002f

    .line 109
    .line 110
    .line 111
    cmpg-float p0, p0, v0

    .line 112
    .line 113
    if-gez p0, :cond_2

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p0, Lzy2;->a:Lzy2;

    .line 122
    .line 123
    invoke-static {}, Lzy2;->e()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lzy2;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    sget-object p0, Ltw;->a:Ltw;

    .line 136
    .line 137
    invoke-static {}, Ltw;->b()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const v0, 0x3f7f7cee    # 0.998f

    .line 142
    .line 143
    .line 144
    cmpg-float p0, p0, v0

    .line 145
    .line 146
    if-gez p0, :cond_3

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    sget-object p0, Lzy2;->a:Lzy2;

    .line 155
    .line 156
    invoke-static {}, Lzy2;->e()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lzy2;->f()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_4

    .line 167
    .line 168
    sget-object p0, Ltz0;->a:Le02;

    .line 169
    .line 170
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    sget-object p0, Ltw;->a:Ltw;

    .line 183
    .line 184
    invoke-static {}, Ltw;->b()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const v0, 0x3a83126f    # 0.001f

    .line 189
    .line 190
    .line 191
    cmpl-float p0, p0, v0

    .line 192
    .line 193
    if-lez p0, :cond_4

    .line 194
    .line 195
    move v2, v3

    .line 196
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_5
    new-instance p0, Lpn2;

    .line 202
    .line 203
    new-instance v0, Lmt2;

    .line 204
    .line 205
    const/16 v1, 0xa

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lmt2;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v0}, Lpn2;-><init>(Lar0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lpn2;->d()V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_6
    sget-object p0, Llv2;->b:Lkv2;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_7
    new-instance p0, Ll51;

    .line 221
    .line 222
    invoke-direct {p0, v0, v1}, Ll51;-><init>(J)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_8
    new-instance p0, Ll51;

    .line 227
    .line 228
    invoke-direct {p0, v0, v1}, Ll51;-><init>(J)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_9
    sget-object p0, Lpy2;->a:Lrv2;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_a
    sget-object p0, Lat2;->a:Lu20;

    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    return-object p0

    .line 239
    :pswitch_b
    sget-object p0, Ldq2;->a:Lnb2;

    .line 240
    .line 241
    sget-object p0, Lvy2;->a:Lvy2;

    .line 242
    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lxx1;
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
    iput p1, p0, Lxx1;->e:I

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
    .locals 7

    .line 1
    iget p0, p0, Lxx1;->e:I

    .line 2
    .line 3
    const-string v0, "app"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Lpl2;

    .line 17
    .line 18
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v3, v0}, Lpl2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v0, 0x21

    .line 42
    .line 43
    if-lt p0, v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Ls1;->x()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lqd2;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_0
    move v2, v5

    .line 53
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    sget-object p0, Lek2;->a:Lyb2;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    sget-object p0, Lek2;->a:Lyb2;

    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_4
    sget-object p0, Lek2;->a:Lyb2;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_5
    sget p0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    sget-object p0, Ldg2;->a:Lu20;

    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_7
    sget-object p0, Lif2;->a:Lk92;

    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_8
    new-instance p0, Lee2;

    .line 92
    .line 93
    invoke-direct {p0, v5}, Lee2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_9
    sget-object p0, Lnc2;->a:Lip2;

    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_a
    new-instance p0, Ljc2;

    .line 101
    .line 102
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljc2;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_b
    :try_start_1
    invoke-static {}, Ls1;->x()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljf1;->n()Landroid/graphics/RuntimeShader;

    .line 115
    .line 116
    .line 117
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    :catch_1
    return-object v6

    .line 119
    :pswitch_c
    sget-object p0, Lvb0;->a:Lu90;

    .line 120
    .line 121
    sget-object p0, Lj90;->g:Lj90;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_d
    sget-object p0, Lf52;->a:Le52;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_e
    sget-object p0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 128
    .line 129
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "photos"

    .line 134
    .line 135
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_f
    sget-object p0, Lt22;->b:Ljava/util/List;

    .line 141
    .line 142
    return-object v4

    .line 143
    :pswitch_10
    sget-object p0, Lt22;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_11
    sget p0, Ly12;->b:I

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_12
    sget-object p0, Ln02;->a:Ln02;

    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_13
    sget-object p0, Ln02;->b:Ldev/halo/launcher/HaloApp;

    .line 161
    .line 162
    if-eqz p0, :cond_1

    .line 163
    .line 164
    const-class v0, Landroid/app/KeyguardManager;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Landroid/app/KeyguardManager;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_1
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v6

    .line 177
    :pswitch_14
    sget-object p0, Ln02;->b:Ldev/halo/launcher/HaloApp;

    .line 178
    .line 179
    if-eqz p0, :cond_2

    .line 180
    .line 181
    const-class v0, Landroid/os/PowerManager;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Landroid/os/PowerManager;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_2
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v6

    .line 194
    :pswitch_15
    sget-object p0, Lsz1;->a:Lu20;

    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_16
    new-instance p0, Lpz1;

    .line 198
    .line 199
    const/high16 v0, 0x41800000    # 16.0f

    .line 200
    .line 201
    const/16 v1, 0xc

    .line 202
    .line 203
    const v2, 0x43bb8000    # 375.0f

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v2, v0, v1, v5}, Lpz1;-><init>(FFIZ)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_18
    new-instance p0, Llk1;

    .line 218
    .line 219
    const/16 v0, 0xf

    .line 220
    .line 221
    invoke-direct {p0, v0}, Llk1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_19
    sget-object p0, Lky1;->a:Lu20;

    .line 226
    .line 227
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1a
    sget-object p0, Lky1;->a:Lu20;

    .line 231
    .line 232
    return-object v6

    .line 233
    :pswitch_1b
    sget-object p0, Lky1;->a:Lu20;

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_1c
    invoke-static {}, Ljf1;->c()Landroid/graphics/RuntimeShader;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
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

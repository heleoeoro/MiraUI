.class public final Lrp0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILy30;Landroid/content/Context;)V
    .locals 0

    .line 12
    iput p1, p0, Lrp0;->i:I

    iput-object p3, p0, Lrp0;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrp0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lrp0;->k:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Lrp0;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrp0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrp0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lrp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lrp0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lrp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lrp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lrp0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lrp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lrp0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lrp0;

    .line 7
    .line 8
    iget-object p0, p0, Lrp0;->k:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lrp0;

    .line 16
    .line 17
    iget-object p0, p0, Lrp0;->k:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, v0, p1, p0}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lrp0;

    .line 25
    .line 26
    iget v0, p0, Lrp0;->j:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object p0, p0, Lrp0;->k:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p2, p0, v0, p1, v1}, Lrp0;-><init>(Landroid/content/Context;ILy30;I)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Lrp0;

    .line 36
    .line 37
    iget-object p0, p0, Lrp0;->k:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p2, v0, p1, p0}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_3
    new-instance p2, Lrp0;

    .line 45
    .line 46
    iget v0, p0, Lrp0;->j:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object p0, p0, Lrp0;->k:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {p2, p0, v0, p1, v1}, Lrp0;-><init>(Landroid/content/Context;ILy30;I)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrp0;->i:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lm70;->e:Lm70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lrp0;->k:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lrp0;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lb23;->l()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lpd2;->a:Lpd2;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lrp0;->j:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lpd2;->a(Landroid/content/Context;Lz30;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    :cond_2
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    iget v0, p0, Lrp0;->j:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lrl2;->a:Lrl2;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput v5, p0, Lrp0;->j:I

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lrl2;->a(Landroid/content/Context;Lz30;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_5

    .line 93
    .line 94
    move-object v2, v4

    .line 95
    :cond_5
    :goto_1
    return-object v2

    .line 96
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lrp0;->j:I

    .line 100
    .line 101
    invoke-static {v6, p0}, Lcx1;->h(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_2
    iget v0, p0, Lrp0;->j:I

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v5, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Ltp0;->a:Ltp0;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput v5, p0, Lrp0;->j:I

    .line 129
    .line 130
    invoke-virtual {p1, v6, p0}, Ltp0;->a(Landroid/content/Context;Lz30;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v4, :cond_8

    .line 135
    .line 136
    move-object v2, v4

    .line 137
    :cond_8
    :goto_2
    return-object v2

    .line 138
    :pswitch_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    iget p0, p0, Lrp0;->j:I

    .line 148
    .line 149
    new-instance v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v1, "fp/%02d.webp"

    .line 163
    .line 164
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-static {p0, v3}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lk7;

    .line 186
    .line 187
    invoke-direct {p0, p1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    invoke-static {p0, p1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

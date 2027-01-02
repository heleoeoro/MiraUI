.class public final Lqi0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lnx0;


# static fields
.field public static final a:Lqi0;

.field public static final b:Lkr2;

.field public static final c:Lkr2;

.field public static final d:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqi0;->a:Lqi0;

    .line 7
    .line 8
    new-instance v0, Lzz;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkr2;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lqi0;->b:Lkr2;

    .line 21
    .line 22
    new-instance v0, Lzz;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkr2;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lqi0;->c:Lkr2;

    .line 35
    .line 36
    new-instance v0, Lzz;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lkr2;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lqi0;->d:Lkr2;

    .line 49
    .line 50
    return-void
.end method

.method public static b()Landroid/os/Vibrator;
    .locals 1

    .line 1
    sget-object v0, Lqi0;->b:Lkr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Vibrator;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c()V
    .locals 4

    .line 1
    new-instance v0, Lpi0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v3}, Lpi0;-><init>(FII)V

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Lpi0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d()V
    .locals 6

    .line 1
    new-instance v0, Lpi0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x3f0ccccd    # 0.55f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v3}, Lpi0;-><init>(FII)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpi0;

    .line 12
    .line 13
    const/high16 v2, 0x3e800000    # 0.25f

    .line 14
    .line 15
    const/16 v4, 0x18

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-direct {v1, v2, v5, v4}, Lpi0;-><init>(FII)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Lpi0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static e(ILjava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lh72;->Z0:Lg72;

    .line 12
    .line 13
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 14
    .line 15
    const/16 v2, 0x65

    .line 16
    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "off"

    .line 24
    .line 25
    invoke-static {v0, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_9

    .line 30
    .line 31
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x1f

    .line 46
    .line 47
    if-lt v0, v3, :cond_8

    .line 48
    .line 49
    sget-object v0, Lqi0;->c:Lkr2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lh72;->Z0:Lg72;

    .line 74
    .line 75
    aget-object v0, v1, v2

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "soft"

    .line 82
    .line 83
    invoke-static {p0, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const p0, 0x3f1eb852    # 0.62f

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move p0, v1

    .line 96
    :goto_0
    invoke-static {}, Lq1;->j()Landroid/os/VibrationEffect$Composition;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lpi0;

    .line 118
    .line 119
    sget-object v5, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 120
    .line 121
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lh72;->Z0:Lg72;

    .line 130
    .line 131
    sget-object v6, Lh72;->Y1:[Lj71;

    .line 132
    .line 133
    aget-object v6, v6, v2

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    iget v5, v4, Lpi0;->a:I

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    if-eq v5, v6, :cond_4

    .line 149
    .line 150
    const/4 v6, 0x7

    .line 151
    if-eq v5, v6, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/16 v5, 0x8

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v5, 0x2

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget v5, v4, Lpi0;->a:I

    .line 160
    .line 161
    :goto_2
    iget v6, v4, Lpi0;->b:F

    .line 162
    .line 163
    mul-float/2addr v6, p0

    .line 164
    const v7, 0x3d4ccccd    # 0.05f

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v7, v1}, Lji2;->r(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iget v4, v4, Lpi0;->c:I

    .line 172
    .line 173
    if-gez v4, :cond_6

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    :cond_6
    invoke-static {v3, v5, v6, v4}, Lq1;->r(Landroid/os/VibrationEffect$Composition;IFI)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-static {v3}, Lq1;->k(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lqi0;->f(Landroid/os/VibrationEffect;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    :goto_3
    invoke-static {p0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lqi0;->f(Landroid/os/VibrationEffect;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_4
    return-void
.end method

.method public static f(Landroid/os/VibrationEffect;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lz70;->c()Landroid/os/VibrationAttributes;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, p0, v1}, Lz70;->p(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method public static g(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lpi0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const v2, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, v1, v0}, Lpi0;-><init>(FII)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lpi0;

    .line 15
    .line 16
    const v2, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v1, v2, v4, v3}, Lpi0;-><init>(FII)V

    .line 23
    .line 24
    .line 25
    filled-new-array {p0, v1}, [Lpi0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0, p0}, Lqi0;->e(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Lpi0;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-direct {p0, v2, v1, v0}, Lpi0;-><init>(FII)V

    .line 46
    .line 47
    .line 48
    filled-new-array {p0}, [Lpi0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    goto :goto_0
.end method

.method public static h(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lpi0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v1, v0}, Lpi0;-><init>(FII)V

    .line 11
    .line 12
    .line 13
    filled-new-array {p0}, [Lpi0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, p0}, Lqi0;->e(ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lpi0;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    const v2, 0x3ee66666    # 0.45f

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2, v1, v0}, Lpi0;-><init>(FII)V

    .line 36
    .line 37
    .line 38
    filled-new-array {p0}, [Lpi0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    goto :goto_0
.end method

.method public static i()V
    .locals 4

    .line 1
    new-instance v0, Lpi0;

    .line 2
    .line 3
    const v1, 0x3f0ccccd    # 0.55f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v0, v1, v3, v2}, Lpi0;-><init>(FII)V

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Lpi0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static j()V
    .locals 6

    .line 1
    new-instance v0, Lpi0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lpi0;-><init>(FII)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpi0;

    .line 11
    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Lpi0;-><init>(FII)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lpi0;

    .line 22
    .line 23
    const v3, 0x3e75c28f    # 0.24f

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x2c

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5}, Lpi0;-><init>(FII)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lpi0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-static {v1, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lqi0;->c()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 p0, 0x10

    .line 8
    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lqi0;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/16 p0, 0x15

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lqi0;->g(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/16 p0, 0x16

    .line 25
    .line 26
    if-ne p1, p0, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Lqi0;->g(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    const/16 p0, 0x17

    .line 34
    .line 35
    if-ne p1, p0, :cond_4

    .line 36
    .line 37
    invoke-static {v0}, Lqi0;->h(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-static {}, Lqi0;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

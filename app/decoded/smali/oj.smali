.class public abstract Loj;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ln51;

.field public static final b:Ln51;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ln51;

.field public static final e:Ln51;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln51;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1}, Lm51;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Loj;->a:Ln51;

    .line 10
    .line 11
    new-instance v0, Ln51;

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    const/16 v4, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1}, Lm51;-><init>(III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Loj;->b:Ln51;

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x14

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x15

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Ln51;

    .line 51
    .line 52
    const/16 v4, 0x1a

    .line 53
    .line 54
    invoke-direct {v3, v4, v2, v1}, Lm51;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ln51;

    .line 62
    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    const/16 v6, 0x17

    .line 66
    .line 67
    invoke-direct {v3, v6, v5, v1}, Lm51;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Ln51;

    .line 75
    .line 76
    const/16 v5, 0x12

    .line 77
    .line 78
    invoke-direct {v3, v1, v5, v1}, Lm51;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Loj;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v0, Ln51;

    .line 88
    .line 89
    invoke-direct {v0, v6, v2, v1}, Lm51;-><init>(III)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Loj;->d:Ln51;

    .line 93
    .line 94
    new-instance v0, Ln51;

    .line 95
    .line 96
    const/16 v2, 0x1c

    .line 97
    .line 98
    invoke-direct {v0, v4, v2, v1}, Lm51;-><init>(III)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Loj;->e:Ln51;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqs0;I)Lk7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc6;->b:Lip2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    and-int/lit8 v1, p2, 0xe

    .line 13
    .line 14
    xor-int/lit8 v1, v1, 0x6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-le v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 27
    .line 28
    if-ne p2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    move p2, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lf20;->a:Lqf2;

    .line 40
    .line 41
    if-ne v1, p2, :cond_4

    .line 42
    .line 43
    :cond_3
    sget-object p2, Llj;->a:Lkj;

    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    check-cast v1, Lk7;

    .line 53
    .line 54
    return-object v1
.end method

.method public static final b(Ljava/lang/String;ILqs0;II)Lk7;
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, p4, 0x2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v10, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v10, p1

    .line 13
    :goto_0
    sget-object v1, Lc6;->b:Lip2;

    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v9, v1

    .line 20
    check-cast v9, Landroid/content/Context;

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0xe

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    if-le v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 v6, v0, 0x6

    .line 37
    .line 38
    if-ne v6, v3, :cond_3

    .line 39
    .line 40
    :cond_2
    move v6, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v6, v4

    .line 43
    :goto_1
    and-int/lit8 v7, v0, 0x70

    .line 44
    .line 45
    xor-int/lit8 v7, v7, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-le v7, v8, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5, v10}, Lqs0;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_5

    .line 56
    .line 57
    :cond_4
    and-int/lit8 v11, v0, 0x30

    .line 58
    .line 59
    if-ne v11, v8, :cond_6

    .line 60
    .line 61
    :cond_5
    move v11, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move v11, v4

    .line 64
    :goto_2
    or-int/2addr v6, v11

    .line 65
    and-int/lit16 v11, v0, 0x380

    .line 66
    .line 67
    xor-int/lit16 v11, v11, 0x180

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    if-le v11, v12, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lqs0;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_8

    .line 78
    .line 79
    :cond_7
    and-int/lit16 v11, v0, 0x180

    .line 80
    .line 81
    if-ne v11, v12, :cond_9

    .line 82
    .line 83
    :cond_8
    move v11, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_9
    move v11, v4

    .line 86
    :goto_3
    or-int/2addr v6, v11

    .line 87
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v12, Lf20;->a:Lqf2;

    .line 92
    .line 93
    if-nez v6, :cond_a

    .line 94
    .line 95
    if-ne v11, v12, :cond_c

    .line 96
    .line 97
    :cond_a
    if-eqz p0, :cond_b

    .line 98
    .line 99
    sget-object v6, Llj;->a:Lkj;

    .line 100
    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v13, "@"

    .line 110
    .line 111
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v6, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lk7;

    .line 126
    .line 127
    :goto_4
    move-object v11, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_b
    const/4 v6, 0x0

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    invoke-virtual {v5, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    check-cast v11, Lk7;

    .line 135
    .line 136
    move v6, v2

    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-le v1, v3, :cond_d

    .line 146
    .line 147
    invoke-virtual {v5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_e

    .line 152
    .line 153
    :cond_d
    and-int/lit8 v1, v0, 0x6

    .line 154
    .line 155
    if-ne v1, v3, :cond_f

    .line 156
    .line 157
    :cond_e
    move v1, v6

    .line 158
    goto :goto_6

    .line 159
    :cond_f
    move v1, v4

    .line 160
    :goto_6
    invoke-virtual {v5, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    or-int/2addr v1, v3

    .line 165
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    or-int/2addr v1, v3

    .line 170
    if-le v7, v8, :cond_10

    .line 171
    .line 172
    invoke-virtual {v5, v10}, Lqs0;->d(I)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_11

    .line 177
    .line 178
    :cond_10
    and-int/lit8 v3, v0, 0x30

    .line 179
    .line 180
    if-ne v3, v8, :cond_12

    .line 181
    .line 182
    :cond_11
    move v4, v6

    .line 183
    :cond_12
    or-int/2addr v1, v4

    .line 184
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v1, :cond_14

    .line 189
    .line 190
    if-ne v3, v12, :cond_13

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_13
    move-object v8, v11

    .line 194
    goto :goto_8

    .line 195
    :cond_14
    :goto_7
    new-instance v6, Lnj;

    .line 196
    .line 197
    move-object v8, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v7, p0

    .line 200
    invoke-direct/range {v6 .. v11}, Lnj;-><init>(Ljava/lang/String;Lk7;Landroid/content/Context;ILy30;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v6

    .line 207
    :goto_8
    move-object v4, v3

    .line 208
    check-cast v4, Ler0;

    .line 209
    .line 210
    shl-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    and-int/lit16 v6, v0, 0x1ff0

    .line 213
    .line 214
    move-object v1, p0

    .line 215
    move-object v0, v8

    .line 216
    move-object v3, v13

    .line 217
    invoke-static/range {v0 .. v6}, Lz80;->Z(Lk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ler0;Lqs0;I)Lir1;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-nez v8, :cond_15

    .line 222
    .line 223
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lk7;

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_15
    return-object v8
.end method

.method public static final c(I)Z
    .locals 2

    .line 1
    sget-object v0, Loj;->a:Ln51;

    .line 2
    .line 3
    iget v1, v0, Lm51;->e:I

    .line 4
    .line 5
    iget v0, v0, Lm51;->f:I

    .line 6
    .line 7
    if-gt p0, v0, :cond_2

    .line 8
    .line 9
    if-gt v1, p0, :cond_2

    .line 10
    .line 11
    sget-object v0, Loj;->b:Ln51;

    .line 12
    .line 13
    iget v1, v0, Lm51;->e:I

    .line 14
    .line 15
    iget v0, v0, Lm51;->f:I

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    if-gt v1, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Loj;->e:Ln51;

    .line 23
    .line 24
    iget v1, v0, Lm51;->e:I

    .line 25
    .line 26
    iget v0, v0, Lm51;->f:I

    .line 27
    .line 28
    if-gt p0, v0, :cond_1

    .line 29
    .line 30
    if-gt v1, p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final d(Landroid/content/Context;I)Llz1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loj;->d:Ln51;

    .line 5
    .line 6
    iget v1, v0, Lm51;->e:I

    .line 7
    .line 8
    iget v0, v0, Lm51;->f:I

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    if-gt v1, p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lu62;->PHONE:Lu62;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const-string p0, "w"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "wallpapers/"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ".webp"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Loj;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "_fg.webp"

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    new-instance p1, Llz1;

    .line 78
    .line 79
    invoke-direct {p1, v0, p0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

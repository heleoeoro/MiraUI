.class public abstract Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const-string v2, "None"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "blur"

    .line 13
    .line 14
    const-string v3, "Blur"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    new-instance v2, Llz1;

    .line 26
    .line 27
    const-string v3, "glass"

    .line 28
    .line 29
    const-string v4, "Glass"

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    filled-new-array {v0, v1, v2}, [Llz1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lmz0;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;FLpq0;Lqs0;I)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7758d27e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, Lqs0;->c(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x800

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x400

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x491

    .line 48
    .line 49
    const/16 v3, 0x490

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq v1, v3, :cond_3

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v5

    .line 58
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, v3, v1}, Lqs0;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    const-string v1, "none"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_c

    .line 79
    .line 80
    new-instance v0, Lkz0;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move v2, p1

    .line 85
    move-object v3, p2

    .line 86
    move v4, p4

    .line 87
    invoke-direct/range {v0 .. v5}, Lkz0;-><init>(Ljava/lang/String;FLpq0;II)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p3, Ln82;->d:Ler0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    move-object v1, p0

    .line 94
    move v3, p1

    .line 95
    move p0, v4

    .line 96
    move p1, v5

    .line 97
    move-object v4, p2

    .line 98
    move v5, p4

    .line 99
    sget-object p2, Ltk;->a:Le02;

    .line 100
    .line 101
    invoke-static {}, Ltk;->g()Lk7;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    const p2, -0x76a681c0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lqs0;->c0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Lqs0;->p(Z)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const p4, -0x76a681bf

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Lqs0;->c0(I)V

    .line 122
    .line 123
    .line 124
    and-int/lit16 p4, v0, 0x3f0

    .line 125
    .line 126
    invoke-static {p2, v1, v3, p3, p4}, Lsf0;->c(Lk7;Ljava/lang/String;FLqs0;I)Lk7;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3, p1}, Lqs0;->p(Z)V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object p4, Lml2;->c:Lvi0;

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0x1c00

    .line 136
    .line 137
    if-ne v0, v2, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move p0, p1

    .line 141
    :goto_5
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lf20;->a:Lqf2;

    .line 146
    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    if-ne v0, v2, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v0, Lvf;

    .line 152
    .line 153
    const/16 p0, 0xc

    .line 154
    .line 155
    invoke-direct {v0, p0, v4}, Lvf;-><init>(ILpq0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast v0, Lar0;

    .line 162
    .line 163
    invoke-static {p4, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0, v1, v3}, Lmz0;->c(Lfp1;Ljava/lang/String;F)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez p4, :cond_9

    .line 180
    .line 181
    if-ne v0, v2, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v0, Llz0;

    .line 184
    .line 185
    invoke-direct {v0, p2, p1}, Llz0;-><init>(Lk7;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    check-cast v0, Lar0;

    .line 192
    .line 193
    invoke-static {p0, v0}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, p3, p1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move-object v1, p0

    .line 202
    move v3, p1

    .line 203
    move-object v4, p2

    .line 204
    move v5, p4

    .line 205
    invoke-virtual {p3}, Lqs0;->W()V

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_c

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    new-instance v1, Lkz0;

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    invoke-direct/range {v1 .. v6}, Lkz0;-><init>(Ljava/lang/String;FLpq0;II)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p0, Ln82;->d:Ler0;

    .line 222
    .line 223
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x2e3067

    .line 9
    .line 10
    .line 11
    const-string v2, "blur"

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const v1, 0x5d2dec4

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const v1, 0x5de077c

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "glass"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "frost"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v2

    .line 45
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :cond_4
    return-object p0

    .line 52
    :cond_5
    :goto_0
    const-string p0, "none"

    .line 53
    .line 54
    return-object p0
.end method

.method public static final c(Lfp1;Ljava/lang/String;F)Lfp1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lsf0;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "blur"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "glass"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lji2;->r(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    new-instance v0, Lyl0;

    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lyl0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Liu0;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, p1, p2, v1}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_0
    return-object p0
.end method

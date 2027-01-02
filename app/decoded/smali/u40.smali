.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:La10;


# direct methods
.method public synthetic constructor <init>(FLa10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu40;->e:F

    .line 5
    .line 6
    iput-object p2, p0, Lu40;->f:La10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Len;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p3, Lqs0;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p4, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lqs0;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    const/16 p4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, p4

    .line 52
    :cond_3
    and-int/lit16 p4, v1, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq p4, v0, :cond_4

    .line 59
    .line 60
    move p4, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p4, v2

    .line 63
    :goto_3
    and-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p3, v0, p4}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_6

    .line 70
    .line 71
    sget-object p4, Lcp1;->a:Lcp1;

    .line 72
    .line 73
    sget-object v0, Lm2;->n:Lxl;

    .line 74
    .line 75
    invoke-interface {p1, p4, v0}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const p1, 0x3ea3d70a    # 0.32f

    .line 80
    .line 81
    .line 82
    iget p4, p0, Lu40;->e:F

    .line 83
    .line 84
    mul-float v8, p4, p1

    .line 85
    .line 86
    const/4 v9, 0x7

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p4, Lm2;->g:Lxl;

    .line 95
    .line 96
    invoke-static {p4, v2}, Lan;->d(La4;Z)Lbo1;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    iget-wide v4, p3, Lqs0;->T:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p3}, Lqs0;->l()Lb42;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p3, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v4, Lc20;->c:Lb20;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lb20;->b:Ls20;

    .line 120
    .line 121
    invoke-virtual {p3}, Lqs0;->f0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v5, p3, Lqs0;->S:Z

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {p3, v4}, Lqs0;->k(Lpq0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p3}, Lqs0;->o0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v4, Lb20;->e:Lla;

    .line 136
    .line 137
    invoke-static {v4, p3, p4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p4, Lb20;->d:Lla;

    .line 141
    .line 142
    invoke-static {p4, p3, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    sget-object v0, Lb20;->f:Lla;

    .line 150
    .line 151
    invoke-static {p3, p4, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 152
    .line 153
    .line 154
    sget-object p4, Lb20;->g:Lz4;

    .line 155
    .line 156
    invoke-static {p3, p4}, Ly43;->j(Lqs0;Lar0;)V

    .line 157
    .line 158
    .line 159
    sget-object p4, Lb20;->c:Lla;

    .line 160
    .line 161
    invoke-static {p4, p3, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    shr-int/lit8 p1, v1, 0x3

    .line 165
    .line 166
    and-int/lit8 p1, p1, 0xe

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p0, p0, Lu40;->f:La10;

    .line 173
    .line 174
    invoke-virtual {p0, p2, p3, p1}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v3}, Lqs0;->p(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {p3}, Lqs0;->W()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 185
    .line 186
    return-object p0
.end method

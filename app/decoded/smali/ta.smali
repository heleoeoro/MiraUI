.class public abstract Lta;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Llo2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lta;->a:Llo2;

    .line 9
    .line 10
    sget-object v0, Ll13;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lnc0;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnc0;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v0, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v3, v3

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    shl-long/2addr v3, v0

    .line 45
    const-wide v7, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v5, v7

    .line 51
    or-long/2addr v3, v5

    .line 52
    new-instance v0, Ldu1;

    .line 53
    .line 54
    invoke-direct {v0, v3, v4}, Ldu1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final a(FLlo2;Ljava/lang/String;Lqs0;)Lxo2;
    .locals 8

    .line 1
    new-instance v0, Lnc0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnc0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ley2;->q:Ldy2;

    .line 7
    .line 8
    const/16 v6, 0x6180

    .line 9
    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-static/range {v0 .. v7}, Lta;->d(Ljava/lang/Object;Ldy2;Lxb;Ljava/lang/Float;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;
    .locals 9

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    sget-object p5, Lta;->a:Llo2;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move-object p1, p5

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    const v0, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    if-ne p1, p5, :cond_3

    .line 13
    .line 14
    const p1, 0x44316d7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lqs0;->c0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lqs0;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lf20;->a:Lqf2;

    .line 31
    .line 32
    if-ne p5, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p5, 0x0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {p5, p1, p5, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p3, p5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    move-object p1, p5

    .line 48
    check-cast p1, Llo2;

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Lqs0;->p(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v3, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const p5, 0x44331ae5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p5}, Lqs0;->c0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lqs0;->p(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Ley2;->o:Ldy2;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v7, 0x6000

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    invoke-static/range {v1 .. v8}, Lta;->d(Ljava/lang/Object;Ldy2;Lxb;Ljava/lang/Float;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final c(JLcy2;Lqs0;)Lxo2;
    .locals 8

    .line 1
    new-instance v0, Ldu1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldu1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ley2;->t:Ldy2;

    .line 7
    .line 8
    const/16 v6, 0x6180

    .line 9
    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "wander"

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v0 .. v7}, Lta;->d(Ljava/lang/Object;Ldy2;Lxb;Ljava/lang/Float;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Ldy2;Lxb;Ljava/lang/Float;Ljava/lang/String;Lqs0;II)Lxo2;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Lf20;->a:Lqf2;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lir1;

    .line 23
    .line 24
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lsa;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lsa;-><init>(Ljava/lang/Object;Ldy2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lsa;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Llo2;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Llo2;

    .line 53
    .line 54
    iget-object v0, p1, Llo2;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Llo2;->a:F

    .line 63
    .line 64
    iget p1, p1, Llo2;->b:F

    .line 65
    .line 66
    new-instance v0, Llo2;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p2, p6}, Lu5;->b(IILfo;)Lho;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Lgu;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lg9;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-direct {p2, p1, v2, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast p2, Lpq0;

    .line 121
    .line 122
    invoke-static {p2, p5}, Le61;->t(Lpq0;Lqs0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p5, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    or-int/2addr p0, p1

    .line 134
    invoke-virtual {p5, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    or-int/2addr p0, p1

    .line 139
    invoke-virtual {p5, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    or-int/2addr p0, p1

    .line 144
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    if-ne p1, p7, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v1, Ln;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct/range {v1 .. v6}, Ln;-><init>(Lgu;Lsa;Lir1;Lir1;Ly30;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v1

    .line 162
    :cond_8
    check-cast p1, Ler0;

    .line 163
    .line 164
    invoke-static {p1, p5, v2}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lxo2;

    .line 172
    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    iget-object p0, v3, Lsa;->c:Lyb;

    .line 176
    .line 177
    :cond_9
    return-object p0
.end method

.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(JLpq0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltw0;->e:Lpq0;

    .line 5
    .line 6
    iput-wide p1, p0, Ltw0;->f:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ltw0;->g:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lfp1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p3, -0x10f1a663

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Ltw0;->e:Lpq0;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-wide v0, Lxy;->h:J

    .line 26
    .line 27
    iget-wide v2, p0, Ltw0;->f:J

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Lxy;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const p3, 0x64de7860

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 40
    .line 41
    .line 42
    sget-object p3, Lf52;->c:Lu20;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Le52;

    .line 49
    .line 50
    iget-wide v2, p3, Le52;->g:J

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const p3, 0x64de7982

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v0, Lf20;->a:Lqf2;

    .line 68
    .line 69
    if-ne p3, v0, :cond_1

    .line 70
    .line 71
    const p3, 0x3c23d70a    # 0.01f

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v1, p3}, Lqy;->b(FF)Lsa;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    check-cast p3, Lsa;

    .line 83
    .line 84
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_2

    .line 89
    .line 90
    new-instance v1, Ldu1;

    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    invoke-direct {v1, v7, v8}, Ldu1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v1, Lir1;

    .line 105
    .line 106
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v0, :cond_3

    .line 111
    .line 112
    invoke-static {p2}, Le61;->G(Lqs0;)Lk70;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v5, Lk70;

    .line 120
    .line 121
    iget-boolean p0, p0, Ltw0;->g:Z

    .line 122
    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_4
    invoke-virtual {p2, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    if-ne v7, v0, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v7, Lo9;

    .line 142
    .line 143
    const/16 p0, 0x10

    .line 144
    .line 145
    invoke-direct {v7, p0, v4}, Lo9;-><init>(ILir1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v7, Lar0;

    .line 152
    .line 153
    invoke-static {p1, v7}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p2, v2, v3}, Lqs0;->e(J)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    or-int/2addr p1, v7

    .line 166
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    if-ne v7, v0, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v7, Leh;

    .line 175
    .line 176
    invoke-direct {v7, p3, v2, v3, v1}, Leh;-><init>(Lsa;JLir1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v7, Lar0;

    .line 183
    .line 184
    invoke-static {p0, v7}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p2, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr p1, v2

    .line 197
    invoke-virtual {p2, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    or-int/2addr p1, v2

    .line 202
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    if-ne v2, v0, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v0, Lkt;

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    move-object v1, v5

    .line 214
    const/4 v5, 0x1

    .line 215
    move-object v3, p3

    .line 216
    invoke-direct/range {v0 .. v5}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v0

    .line 223
    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 224
    .line 225
    sget-object p1, Lvy2;->a:Lvy2;

    .line 226
    .line 227
    invoke-static {p0, p1, v2}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 232
    .line 233
    .line 234
    return-object p0
.end method

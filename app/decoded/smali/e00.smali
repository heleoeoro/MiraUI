.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLpq0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le00;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le00;->f:F

    .line 8
    .line 9
    iput-boolean p3, p0, Le00;->g:Z

    .line 10
    .line 11
    iput-object p2, p0, Le00;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lqr0;FZ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Le00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->h:Ljava/lang/Object;

    iput p2, p0, Le00;->f:F

    iput-boolean p3, p0, Le00;->g:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le00;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Le00;->h:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lqr0;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lr42;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    check-cast v7, Lqs0;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x6

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr p1, v1

    .line 40
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 41
    .line 42
    const/16 p3, 0x12

    .line 43
    .line 44
    if-eq p2, p3, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p2, v3

    .line 49
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, p3, p2}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-boolean p2, v2, Lqr0;->f:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const p2, 0x2f42a8b8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p2}, Lqs0;->c0(I)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v8, p1, 0xe

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget v5, p0, Le00;->f:F

    .line 71
    .line 72
    iget-boolean v6, p0, Le00;->g:Z

    .line 73
    .line 74
    invoke-static/range {v4 .. v9}, Ljs0;->a(Lr42;FZLqs0;II)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v7, v3}, Lqs0;->p(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const p0, -0x47636f01

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p0}, Lqs0;->c0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v7}, Lqs0;->W()V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_0
    check-cast v2, Lpq0;

    .line 95
    .line 96
    check-cast p1, Lfp1;

    .line 97
    .line 98
    move-object v7, p2

    .line 99
    check-cast v7, Lqs0;

    .line 100
    .line 101
    check-cast p3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const p2, 0x31437bcf

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p2}, Lqs0;->c0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p3, Lf20;->a:Lqf2;

    .line 120
    .line 121
    if-ne p2, p3, :cond_5

    .line 122
    .line 123
    new-instance p2, Loq1;

    .line 124
    .line 125
    invoke-direct {p2}, Loq1;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast p2, Loq1;

    .line 132
    .line 133
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, p3, :cond_6

    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v0, Lir1;

    .line 149
    .line 150
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x0

    .line 155
    if-ne v4, p3, :cond_7

    .line 156
    .line 157
    new-instance v4, Lo72;

    .line 158
    .line 159
    invoke-direct {v4, p2, v0, v5, v3}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v4, Ler0;

    .line 166
    .line 167
    invoke-static {v4, v7, p2}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget v0, p0, Le00;->f:F

    .line 183
    .line 184
    :goto_4
    move v4, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_5
    # touch-down: fast and firm. release: softer, small overshoot
    const/high16 v0, 0x3f800000    # 1.0f
    cmpg-float v0, v4, v0
    if-gez v0, :release
    const v0, 0x3f666666    # 0.9f
    const v6, 0x44bb8000    # 1500.0f
    goto :spec
    :release
    const v0, 0x3f11eb85    # 0.57f
    const v6, 0x43e10000    # 450.0f
    :spec

    .line 193
    .line 194
    invoke-static {v0, v5, v6, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v8, 0xc30

    .line 199
    .line 200
    const/16 v9, 0x14

    .line 201
    .line 202
    const-string v6, "press"

    .line 203
    .line 204
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v7, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    if-ne v4, p3, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v4, Ldev/halo/anim/Press;

    invoke-direct {v4, v0}, Ldev/halo/anim/Press;-><init>(Lxo2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v4, Lar0;

    .line 230
    .line 231
    invoke-static {p1, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p3, Ld00;

    .line 242
    .line 243
    iget-boolean p0, p0, Le00;->g:Z

    .line 244
    .line 245
    invoke-direct {p3, v2, p0, p2, v3}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p3}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v7, v3}, Lqs0;->p(Z)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

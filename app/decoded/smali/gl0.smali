.class public final Lgl0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Ly82;

.field public j:I

.field public final synthetic k:Lp81;

.field public final synthetic l:Lhl0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Ltl0;


# direct methods
.method public constructor <init>(Lp81;Lhl0;Landroid/content/Context;JLjava/lang/String;ILtl0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgl0;->k:Lp81;

    .line 2
    .line 3
    iput-object p2, p0, Lgl0;->l:Lhl0;

    .line 4
    .line 5
    iput-object p3, p0, Lgl0;->m:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lgl0;->n:J

    .line 8
    .line 9
    iput-object p6, p0, Lgl0;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lgl0;->p:I

    .line 12
    .line 13
    iput-object p8, p0, Lgl0;->q:Ltl0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lxq2;-><init>(ILy30;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgl0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgl0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    iget v7, p0, Lgl0;->p:I

    .line 4
    .line 5
    iget-object v8, p0, Lgl0;->q:Ltl0;

    .line 6
    .line 7
    iget-object v1, p0, Lgl0;->k:Lp81;

    .line 8
    .line 9
    iget-object v2, p0, Lgl0;->l:Lhl0;

    .line 10
    .line 11
    iget-object v3, p0, Lgl0;->m:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v4, p0, Lgl0;->n:J

    .line 14
    .line 15
    iget-object v6, p0, Lgl0;->o:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lgl0;-><init>(Lp81;Lhl0;Landroid/content/Context;JLjava/lang/String;ILtl0;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lgl0;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lgl0;->l:Lhl0;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lm70;->e:Lm70;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lgl0;->i:Ly82;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgl0;->k:Lp81;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {v0}, Lp81;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move-object v0, v6

    .line 57
    :goto_0
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    invoke-interface {v0, v8, v9}, Lp81;->h(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-interface {v0}, Lp81;->P()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    invoke-static {v10, v11}, Lji2;->a0(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    invoke-static {v8, v9, v10, v11}, Lz80;->d(JJ)Ly82;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v0, v6

    .line 79
    :goto_1
    iget-object v8, v3, Lhl0;->b:Lsa;

    .line 80
    .line 81
    new-instance v9, Ljava/lang/Float;

    .line 82
    .line 83
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const/16 v10, 0xbe

    .line 89
    .line 90
    sget-object v11, Lqp1;->a:Ly70;

    .line 91
    .line 92
    invoke-static {v10, v1, v11, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v0, p0, Lgl0;->i:Ly82;

    .line 97
    .line 98
    iput v5, p0, Lgl0;->j:I

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/16 v14, 0xc

    .line 103
    .line 104
    move-object v13, p0

    .line 105
    invoke-static/range {v8 .. v14}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v7, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    :goto_2
    iget-object v8, p0, Lgl0;->m:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v9, Lgi2;

    .line 120
    .line 121
    iget-wide v10, p0, Lgl0;->n:J

    .line 122
    .line 123
    invoke-direct {v9, v10, v11, v0}, Lgi2;-><init>(JLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v9, v6

    .line 128
    :goto_3
    sput-object v9, Lgi2;->c:Lgi2;

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    sput-wide v9, Lgi2;->d:J

    .line 135
    .line 136
    new-instance v9, Landroid/content/Intent;

    .line 137
    .line 138
    const-class v10, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 139
    .line 140
    invoke-direct {v9, v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    const-string v10, "fresh"

    .line 144
    .line 145
    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v9, "theme"

    .line 150
    .line 151
    iget-object v10, p0, Lgl0;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v8, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-static {v8, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    iput-object v6, p0, Lgl0;->i:Ly82;

    .line 178
    .line 179
    iput v4, p0, Lgl0;->j:I

    .line 180
    .line 181
    const-wide/16 v0, 0x5dc

    .line 182
    .line 183
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    :goto_5
    iget v0, p0, Lgl0;->p:I

    .line 191
    .line 192
    iget v1, v3, Lhl0;->d:I

    .line 193
    .line 194
    if-ne v0, v1, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lgl0;->q:Ltl0;

    .line 197
    .line 198
    invoke-virtual {v0}, Ltl0;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    iput-object v6, p0, Lgl0;->i:Ly82;

    .line 211
    .line 212
    iput v2, p0, Lgl0;->j:I

    .line 213
    .line 214
    invoke-virtual {v3, p0}, Lhl0;->a(Lz30;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v7, :cond_a

    .line 219
    .line 220
    :goto_6
    return-object v7

    .line 221
    :cond_a
    :goto_7
    sget-object p0, Lvy2;->a:Lvy2;

    .line 222
    .line 223
    return-object p0
.end method

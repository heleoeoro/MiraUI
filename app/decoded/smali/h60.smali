.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lrd1;

.field public final synthetic f:Z

.field public final synthetic g:Ls33;

.field public final synthetic h:Lau2;

.field public final synthetic i:Lgu2;

.field public final synthetic j:Lgu1;


# direct methods
.method public synthetic constructor <init>(Lrd1;ZLs33;Lau2;Lgu2;Lgu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh60;->e:Lrd1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh60;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh60;->g:Ls33;

    .line 9
    .line 10
    iput-object p4, p0, Lh60;->h:Lau2;

    .line 11
    .line 12
    iput-object p5, p0, Lh60;->i:Lgu2;

    .line 13
    .line 14
    iput-object p6, p0, Lh60;->j:Lgu1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lh60;->e:Lrd1;

    .line 2
    .line 3
    iget-object v1, v0, Lrd1;->o:Le02;

    .line 4
    .line 5
    check-cast p1, Lp81;

    .line 6
    .line 7
    iput-object p1, v0, Lrd1;->h:Lp81;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrd1;->d()Lwu2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Lwu2;->b:Lp81;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lh60;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lrd1;->a()Lhx0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lhx0;->f:Lhx0;

    .line 26
    .line 27
    iget-object v3, p0, Lh60;->h:Lau2;

    .line 28
    .line 29
    iget-object v5, p0, Lh60;->i:Lgu2;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lrd1;->l:Le02;

    .line 36
    .line 37
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lh60;->g:Ls33;

    .line 50
    .line 51
    check-cast p1, Lkd1;

    .line 52
    .line 53
    iget-object p1, p1, Lkd1;->c:Le02;

    .line 54
    .line 55
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lau2;->r()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Lau2;->o()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v3, v6}, Ls80;->R(Lau2;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v2, v0, Lrd1;->m:Le02;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Ls80;->R(Lau2;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v2, v0, Lrd1;->n:Le02;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v5, Lgu2;->b:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Lhv2;->c(J)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0}, Lrd1;->a()Lhx0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v2, Lhx0;->g:Lhx0;

    .line 119
    .line 120
    if-ne p1, v2, :cond_3

    .line 121
    .line 122
    invoke-static {v3, v6}, Ls80;->R(Lau2;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    iget-object p0, p0, Lh60;->j:Lgu1;

    .line 134
    .line 135
    invoke-static {v0, v5, p0}, Le61;->V(Lrd1;Lgu2;Lgu1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lrd1;->d()Lwu2;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object v1, v0, Lrd1;->e:Lou2;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lrd1;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p1, Lwu2;->b:Lp81;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {v0}, Lp81;->D()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iget-object v2, p1, Lwu2;->c:Lp81;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v7, p1, Lwu2;->a:Lvu2;

    .line 170
    .line 171
    new-instance v8, Lzn;

    .line 172
    .line 173
    const/4 p1, 0x7

    .line 174
    invoke-direct {v8, p1, v0}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v6}, Lk80;->k(Lp81;Z)Ly82;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ly82;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-interface {v0, v9, v10}, Lp81;->g(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {p1}, Ly82;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    invoke-interface {v0, v11, v12}, Lp81;->g(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    invoke-static {v9, v10, v11, v12}, Lz80;->b(JJ)Ly82;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v0, v2, v4}, Lp81;->M(Lp81;Z)Ly82;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object p1, v1, Lou2;->a:Lku2;

    .line 206
    .line 207
    iget-object p1, p1, Lku2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lou2;

    .line 214
    .line 215
    invoke-static {p1, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    iget-object v4, v1, Lou2;->b:Lt52;

    .line 222
    .line 223
    move-object v6, p0

    .line 224
    invoke-interface/range {v4 .. v10}, Lt52;->b(Lgu2;Lgu1;Lvu2;Lzn;Ly82;Ly82;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 228
    .line 229
    return-object p0
.end method

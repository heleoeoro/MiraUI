.class public final synthetic Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lur1;

.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(ZZZLur1;ZLandroid/content/Context;ZZLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltt0;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltt0;->f:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltt0;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltt0;->h:Lur1;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltt0;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltt0;->j:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltt0;->k:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ltt0;->l:Z

    .line 19
    .line 20
    iput-object p9, p0, Ltt0;->m:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcb1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const-string p1, "What it needs"

    .line 33
    .line 34
    const/4 p3, 0x6

    .line 35
    invoke-static {p1, p2, p3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lwt0;

    .line 39
    .line 40
    iget-boolean p3, p0, Ltt0;->g:Z

    .line 41
    .line 42
    iget-object v0, p0, Ltt0;->h:Lur1;

    .line 43
    .line 44
    invoke-direct {p1, p3, v0, v2}, Lwt0;-><init>(ZLur1;I)V

    .line 45
    .line 46
    .line 47
    const p3, 0x417a997d

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v1, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Lxt0;

    .line 55
    .line 56
    iget-boolean v0, p0, Ltt0;->i:Z

    .line 57
    .line 58
    iget-object v3, p0, Ltt0;->j:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {p3, v0, v3, v2}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x78b7c13e

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-boolean v0, p0, Ltt0;->e:Z

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const v5, 0x6f4909c8

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Lqs0;->c0(I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lxt0;

    .line 82
    .line 83
    iget-boolean v6, p0, Ltt0;->k:Z

    .line 84
    .line 85
    invoke-direct {v5, v6, v3, v1}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    const v6, 0x7c14625a

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v1, v5, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const v5, 0x79de02db

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v5}, Lqs0;->c0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 106
    .line 107
    .line 108
    move-object v5, v4

    .line 109
    :goto_1
    const/4 v6, 0x2

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    const v0, 0x6f493fc0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lxt0;

    .line 119
    .line 120
    iget-boolean v7, p0, Ltt0;->l:Z

    .line 121
    .line 122
    invoke-direct {v0, v7, v3, v6}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    const v7, -0x4cae75e5

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v1, v0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const v0, 0x79e46ddb

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 143
    .line 144
    .line 145
    move-object v0, v4

    .line 146
    :goto_2
    iget-boolean v7, p0, Ltt0;->f:Z

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    const v4, 0x6f4974ab

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, Lqs0;->c0(I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lf;

    .line 157
    .line 158
    const/16 v7, 0x14

    .line 159
    .line 160
    iget-object p0, p0, Ltt0;->m:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-direct {v4, v7, p0, v3}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const p0, -0x15714e24

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1, v4, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const p0, 0x79ea877b

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Lqs0;->c0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 183
    .line 184
    .line 185
    :goto_3
    const/4 p0, 0x5

    .line 186
    new-array p0, p0, [Ler0;

    .line 187
    .line 188
    aput-object p1, p0, v2

    .line 189
    .line 190
    aput-object p3, p0, v1

    .line 191
    .line 192
    aput-object v5, p0, v6

    .line 193
    .line 194
    const/4 p1, 0x3

    .line 195
    aput-object v0, p0, p1

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    aput-object v4, p0, p1

    .line 199
    .line 200
    invoke-static {p0, p2, v2}, Lek2;->d([Ler0;Lqs0;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-virtual {p2}, Lqs0;->W()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 208
    .line 209
    return-object p0
.end method

.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lpq0;

.field public final synthetic i:I

.field public final synthetic j:Lbq0;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;Lpq0;Lpq0;ILbq0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli1;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lli1;->f:Lpq0;

    .line 7
    .line 8
    iput-object p3, p0, Lli1;->g:Lpq0;

    .line 9
    .line 10
    iput-object p4, p0, Lli1;->h:Lpq0;

    .line 11
    .line 12
    iput p5, p0, Lli1;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lli1;->j:Lbq0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lli1;->k:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const p3, 0x36c23e3b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lli1;->e:Lpq0;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object v0, p0, Lli1;->f:Lpq0;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lli1;->g:Lpq0;

    .line 32
    .line 33
    invoke-static {v0, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v0, p0, Lli1;->h:Lpq0;

    .line 38
    .line 39
    invoke-static {v0, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v0, p0, Lli1;->i:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p2, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v9, Lf20;->a:Lqf2;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    if-ne v1, v9, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v1, Lhh1;

    .line 68
    .line 69
    const/16 v0, 0x17

    .line 70
    .line 71
    invoke-direct {v1, v0, p3}, Lhh1;-><init>(ILir1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move-object v3, v1

    .line 78
    check-cast v3, Lpq0;

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iget-object v2, p0, Lli1;->j:Lbq0;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p3, v0

    .line 91
    invoke-virtual {p2, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr p3, v0

    .line 96
    invoke-virtual {p2, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    or-int/2addr p3, v0

    .line 101
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    if-ne v0, v9, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v1, Lpa;

    .line 110
    .line 111
    const/16 v6, 0xf

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v1

    .line 120
    :cond_3
    check-cast v0, Lar0;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p2, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    or-int/2addr p3, v0

    .line 135
    invoke-virtual {p2, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    or-int/2addr p3, v0

    .line 140
    invoke-virtual {p2, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    or-int/2addr p3, v0

    .line 145
    invoke-virtual {p2, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    or-int/2addr p3, v0

    .line 150
    iget-boolean p0, p0, Lli1;->k:Z

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Lqs0;->g(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    or-int/2addr p3, v0

    .line 157
    invoke-virtual {p2, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    or-int/2addr p3, v0

    .line 162
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez p3, :cond_4

    .line 167
    .line 168
    if-ne v0, v9, :cond_5

    .line 169
    .line 170
    :cond_4
    new-instance v1, Lpi1;

    .line 171
    .line 172
    move-object v6, v5

    .line 173
    move-object v5, v4

    .line 174
    move v4, p0

    .line 175
    invoke-direct/range {v1 .. v8}, Lpi1;-><init>(Lbq0;Lpq0;ZLir1;Lir1;Lir1;Lir1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :cond_5
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 183
    .line 184
    invoke-static {p1, v2, v0}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/4 p1, 0x0

    .line 189
    invoke-virtual {p2, p1}, Lqs0;->p(Z)V

    .line 190
    .line 191
    .line 192
    return-object p0
.end method

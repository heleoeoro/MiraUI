.class public final Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final A:Le02;

.field public final B:Le02;

.field public a:Lit2;

.field public final b:Ln82;

.field public final c:Lsn2;

.field public final d:Lt41;

.field public e:Lou2;

.field public final f:Le02;

.field public final g:Le02;

.field public h:Lp81;

.field public final i:Le02;

.field public j:Lic;

.field public final k:Le02;

.field public final l:Le02;

.field public final m:Le02;

.field public final n:Le02;

.field public final o:Le02;

.field public p:Z

.field public final q:Le02;

.field public final r:Lw71;

.field public final s:Le02;

.field public final t:Le02;

.field public u:Lar0;

.field public final v:Ll60;

.field public final w:Ll60;

.field public final x:Ll60;

.field public final y:Lu7;

.field public z:J


# direct methods
.method public constructor <init>(Lit2;Ln82;Lsn2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd1;->a:Lit2;

    .line 5
    .line 6
    iput-object p2, p0, Lrd1;->b:Ln82;

    .line 7
    .line 8
    iput-object p3, p0, Lrd1;->c:Lsn2;

    .line 9
    .line 10
    new-instance p1, Lt41;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lgu2;

    .line 16
    .line 17
    sget-object v0, Lkc;->a:Lic;

    .line 18
    .line 19
    sget-wide v1, Lhv2;->b:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Lgu2;-><init>(Lic;JLhv2;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lt41;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Lhg0;

    .line 28
    .line 29
    iget-wide v5, p2, Lgu2;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v0, v5, v6}, Lhg0;-><init>(Lic;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p1, Lt41;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lrd1;->d:Lt41;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lrd1;->f:Le02;

    .line 45
    .line 46
    new-instance p2, Lnc0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Lnc0;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lrd1;->g:Le02;

    .line 57
    .line 58
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lrd1;->i:Le02;

    .line 63
    .line 64
    sget-object p2, Lhx0;->e:Lhx0;

    .line 65
    .line 66
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lrd1;->k:Le02;

    .line 71
    .line 72
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lrd1;->l:Le02;

    .line 77
    .line 78
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lrd1;->m:Le02;

    .line 83
    .line 84
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lrd1;->n:Le02;

    .line 89
    .line 90
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lrd1;->o:Le02;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lrd1;->p:Z

    .line 98
    .line 99
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lrd1;->q:Le02;

    .line 106
    .line 107
    new-instance p2, Lw71;

    .line 108
    .line 109
    invoke-direct {p2, p3}, Lw71;-><init>(Lsn2;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lrd1;->r:Lw71;

    .line 113
    .line 114
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lrd1;->s:Le02;

    .line 119
    .line 120
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lrd1;->t:Le02;

    .line 125
    .line 126
    new-instance p1, Lyl0;

    .line 127
    .line 128
    const/16 p2, 0x1c

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lyl0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lrd1;->u:Lar0;

    .line 134
    .line 135
    new-instance p1, Ll60;

    .line 136
    .line 137
    const/4 p2, 0x2

    .line 138
    invoke-direct {p1, p0, p2}, Ll60;-><init>(Lrd1;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lrd1;->v:Ll60;

    .line 142
    .line 143
    new-instance p1, Ll60;

    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    invoke-direct {p1, p0, p2}, Ll60;-><init>(Lrd1;I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lrd1;->w:Ll60;

    .line 150
    .line 151
    new-instance p1, Ll60;

    .line 152
    .line 153
    const/4 p2, 0x4

    .line 154
    invoke-direct {p1, p0, p2}, Ll60;-><init>(Lrd1;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lrd1;->x:Ll60;

    .line 158
    .line 159
    invoke-static {}, Le61;->n()Lu7;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lrd1;->y:Lu7;

    .line 164
    .line 165
    sget-wide p1, Lxy;->h:J

    .line 166
    .line 167
    iput-wide p1, p0, Lrd1;->z:J

    .line 168
    .line 169
    new-instance p1, Lhv2;

    .line 170
    .line 171
    invoke-direct {p1, v1, v2}, Lhv2;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lrd1;->A:Le02;

    .line 179
    .line 180
    new-instance p1, Lhv2;

    .line 181
    .line 182
    invoke-direct {p1, v1, v2}, Lhv2;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lrd1;->B:Le02;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a()Lhx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrd1;->k:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhx0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrd1;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lp81;
    .locals 1

    .line 1
    iget-object p0, p0, Lrd1;->h:Lp81;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lp81;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrd1;->i:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwu2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lhv2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lhv2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd1;->B:Le02;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lhv2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lhv2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd1;->A:Le02;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

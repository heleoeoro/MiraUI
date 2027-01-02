.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:Lk70;

.field public final synthetic g:Li62;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljy0;

.field public final synthetic n:Lir1;


# direct methods
.method public synthetic constructor <init>(Lsa;Lk70;Li62;FFFFILjy0;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy0;->e:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lqy0;->f:Lk70;

    .line 7
    .line 8
    iput-object p3, p0, Lqy0;->g:Li62;

    .line 9
    .line 10
    iput p4, p0, Lqy0;->h:F

    .line 11
    .line 12
    iput p5, p0, Lqy0;->i:F

    .line 13
    .line 14
    iput p6, p0, Lqy0;->j:F

    .line 15
    .line 16
    iput p7, p0, Lqy0;->k:F

    .line 17
    .line 18
    iput p8, p0, Lqy0;->l:I

    .line 19
    .line 20
    iput-object p9, p0, Lqy0;->m:Ljy0;

    .line 21
    .line 22
    iput-object p10, p0, Lqy0;->n:Lir1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Le62;

    .line 2
    .line 3
    check-cast p2, Ldu1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Le62;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqy0;->e:Lsa;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ldu1;

    .line 18
    .line 19
    iget-wide v2, p1, Ldu1;->a:J

    .line 20
    .line 21
    iget-wide p1, p2, Ldu1;->a:J

    .line 22
    .line 23
    invoke-static {v2, v3, p1, p2}, Ldu1;->f(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v0, Lry0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lry0;-><init>(Lsa;JLy30;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lqy0;->f:Lk70;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p1, v4, v0, p2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x20

    .line 41
    .line 42
    shr-long v0, v2, p1

    .line 43
    .line 44
    long-to-int p1, v0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lqy0;->g:Li62;

    .line 50
    .line 51
    check-cast v0, Ldr2;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldr2;->b()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v4, p0, Lqy0;->h:F

    .line 58
    .line 59
    mul-float/2addr v1, v4

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v1, v4

    .line 63
    add-float/2addr v1, p1

    .line 64
    invoke-virtual {v0}, Ldr2;->b()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v5, p0, Lqy0;->i:F

    .line 69
    .line 70
    mul-float/2addr p1, v5

    .line 71
    div-float/2addr v1, p1

    .line 72
    float-to-int p1, v1

    .line 73
    const/4 v1, 0x2

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {p1, v5, v1}, Lji2;->s(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-wide v6, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long v1, v2, v6

    .line 85
    .line 86
    long-to-int v1, v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0}, Ldr2;->b()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v3, p0, Lqy0;->j:F

    .line 96
    .line 97
    mul-float/2addr v2, v3

    .line 98
    div-float/2addr v2, v4

    .line 99
    add-float/2addr v2, v1

    .line 100
    invoke-virtual {v0}, Ldr2;->b()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, p0, Lqy0;->k:F

    .line 105
    .line 106
    mul-float/2addr v0, v1

    .line 107
    div-float/2addr v2, v0

    .line 108
    float-to-int v0, v2

    .line 109
    if-gez v0, :cond_0

    .line 110
    .line 111
    move v0, v5

    .line 112
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 113
    .line 114
    add-int/2addr v0, p1

    .line 115
    sget p1, Lvy0;->b:I

    .line 116
    .line 117
    iget-object p1, p0, Lqy0;->n:Lir1;

    .line 118
    .line 119
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-int/2addr v1, p2

    .line 130
    invoke-static {v0, v5, v1}, Lji2;->s(III)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/util/List;

    .line 139
    .line 140
    iget v1, p0, Lqy0;->l:I

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eq v0, p2, :cond_1

    .line 151
    .line 152
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v2}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lqy0;->m:Ljy0;

    .line 182
    .line 183
    iget-object p0, p0, Ljy0;->X:Lpq0;

    .line 184
    .line 185
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 189
    .line 190
    return-object p0
.end method

.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lpq0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Llz1;

.field public final synthetic i:Lbj1;

.field public final synthetic j:F

.field public final synthetic k:Lxo2;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lxo2;


# direct methods
.method public synthetic constructor <init>(ZLpq0;Ljava/lang/String;Llz1;Lbj1;FLxo2;Lxo2;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lik1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lik1;->f:Lpq0;

    .line 7
    .line 8
    iput-object p3, p0, Lik1;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lik1;->h:Llz1;

    .line 11
    .line 12
    iput-object p5, p0, Lik1;->i:Lbj1;

    .line 13
    .line 14
    iput p6, p0, Lik1;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lik1;->k:Lxo2;

    .line 17
    .line 18
    iput-object p8, p0, Lik1;->l:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Lik1;->m:Lxo2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lre0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lik1;->e:Z

    .line 8
    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lik1;->f:Lpq0;

    .line 12
    .line 13
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x3f7fdf3b    # 0.9995f

    .line 24
    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const-string v1, "blur"

    .line 33
    .line 34
    iget-object v6, p0, Lik1;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lik1;->h:Llz1;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Llz1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lzt0;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lik1;->i:Lbj1;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbj1;->G()Lzt0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lzt0;->a:Lk7;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const v3, 0x3f19999a    # 0.6f

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Ll2;->m(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-float v2, v7, v2

    .line 84
    .line 85
    iget-object v3, p0, Lik1;->k:Lxo2;

    .line 86
    .line 87
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, Lik1;->l:Lxo2;

    .line 98
    .line 99
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v5, p0, Lik1;->m:Lxo2;

    .line 110
    .line 111
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static/range {v0 .. v5}, Ltl1;->F(Lre0;Lk7;FFFF)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget p0, p0, Lik1;->j:F

    .line 125
    .line 126
    invoke-static {v6, p0}, Ll2;->n(Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    sub-float p0, v7, p0

    .line 131
    .line 132
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v1, 0x9

    .line 143
    .line 144
    new-array v2, v1, [Llz1;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    :goto_0
    if-ge v3, v1, :cond_4

    .line 148
    .line 149
    int-to-float v4, v3

    .line 150
    const/high16 v5, 0x41000000    # 8.0f

    .line 151
    .line 152
    div-float/2addr v4, v5

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-wide v8, Lxy;->b:J

    .line 158
    .line 159
    invoke-static {v4, p1}, Ll2;->m(FF)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-float v4, v7, v4

    .line 164
    .line 165
    mul-float/2addr v4, p0

    .line 166
    invoke-static {v4, v8, v9}, Lxy;->b(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    new-instance v4, Lxy;

    .line 171
    .line 172
    invoke-direct {v4, v8, v9}, Lxy;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Llz1;

    .line 176
    .line 177
    invoke-direct {v6, v5, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v6, v2, v3

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    const/16 p0, 0xe

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    invoke-static {v2, p1, p1, p0}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v8, 0x0

    .line 193
    const/16 v9, 0x7e

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    const-wide/16 v4, 0x0

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 205
    .line 206
    return-object p0
.end method

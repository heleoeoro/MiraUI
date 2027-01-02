.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsr0;->e:I

    .line 2
    .line 3
    iput p1, p0, Lsr0;->f:I

    .line 4
    .line 5
    iput-object p2, p0, Lsr0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lsr0;->e:I

    iput-object p1, p0, Lsr0;->g:Ljava/lang/Object;

    iput p2, p0, Lsr0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsr0;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lsr0;->f:I

    .line 7
    .line 8
    iget-object p0, p0, Lsr0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lls0;

    .line 14
    .line 15
    iget-object p0, p0, Lls0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvu2;

    .line 18
    .line 19
    iget-object p0, p0, Lvu2;->b:Lzp1;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lzp1;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lpq0;

    .line 31
    .line 32
    new-instance v0, Ls90;

    .line 33
    .line 34
    invoke-direct {v0, v3, v2, p0}, Ls90;-><init>(IFLpq0;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast p0, Lcy1;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ln51;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    add-int/2addr v3, v4

    .line 47
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 48
    .line 49
    invoke-static {p0}, Lqy;->M(Ljava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v0, v3, v5, v4}, Lm51;-><init>(III)V

    .line 54
    .line 55
    .line 56
    instance-of v3, v0, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    move-object v3, v0

    .line 75
    check-cast v3, Lsu;

    .line 76
    .line 77
    iget-boolean v5, v3, Lsu;->h:Z

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lsu;->nextInt()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0, v3}, Lkn2;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lzx1;

    .line 90
    .line 91
    iget-object v5, v3, Lzx1;->i:Le02;

    .line 92
    .line 93
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    iget-object v5, v3, Lzx1;->f:Lsa;

    .line 106
    .line 107
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    cmpl-float v5, v5, v1

    .line 118
    .line 119
    if-ltz v5, :cond_1

    .line 120
    .line 121
    iget-object v3, v3, Lzx1;->g:Lsa;

    .line 122
    .line 123
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    cmpg-float v3, v3, v2

    .line 134
    .line 135
    if-gtz v3, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 139
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_2
    check-cast p0, Ldz1;

    .line 145
    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p0}, Ldz1;->l()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-virtual {p0}, Ldz1;->m()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    add-float/2addr p0, v0

    .line 159
    sub-float p0, v1, p0

    .line 160
    .line 161
    invoke-static {p0, v2, v1}, Lji2;->r(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_3
    check-cast p0, Ls90;

    .line 171
    .line 172
    invoke-virtual {p0}, Ldz1;->l()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    invoke-virtual {p0}, Ldz1;->m()F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    add-float/2addr p0, v0

    .line 182
    int-to-float v0, v3

    .line 183
    sub-float/2addr p0, v0

    .line 184
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_4
    check-cast p0, Lsa;

    .line 190
    .line 191
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-float v0, v3

    .line 202
    sub-float/2addr p0, v0

    .line 203
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_5
    check-cast p0, Loz0;

    .line 209
    .line 210
    sget-object v0, Lt42;->a:Le02;

    .line 211
    .line 212
    iget-wide v0, p0, Loz0;->a:J

    .line 213
    .line 214
    invoke-static {v3, v0, v1}, Lt42;->c(IJ)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lvy2;->a:Lvy2;

    .line 218
    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:[F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lpq0;FF[FIFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lts;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lts;->f:Lpq0;

    .line 8
    .line 9
    iput p2, p0, Lts;->g:F

    .line 10
    .line 11
    iput p3, p0, Lts;->j:F

    .line 12
    .line 13
    iput-object p4, p0, Lts;->h:[F

    .line 14
    .line 15
    iput p5, p0, Lts;->i:I

    .line 16
    .line 17
    iput p6, p0, Lts;->k:F

    .line 18
    .line 19
    iput p7, p0, Lts;->l:F

    .line 20
    .line 21
    iput p8, p0, Lts;->m:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lpq0;F[FIFFFF)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lts;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->f:Lpq0;

    iput p2, p0, Lts;->g:F

    iput-object p3, p0, Lts;->h:[F

    iput p4, p0, Lts;->i:I

    iput p5, p0, Lts;->j:F

    iput p6, p0, Lts;->k:F

    iput p7, p0, Lts;->l:F

    iput p8, p0, Lts;->m:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lts;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, p0, Lts;->m:F

    .line 8
    .line 9
    iget v4, p0, Lts;->l:F

    .line 10
    .line 11
    iget v5, p0, Lts;->k:F

    .line 12
    .line 13
    iget v6, p0, Lts;->j:F

    .line 14
    .line 15
    const/high16 v7, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iget v8, p0, Lts;->i:I

    .line 18
    .line 19
    iget-object v9, p0, Lts;->h:[F

    .line 20
    .line 21
    iget v10, p0, Lts;->g:F

    .line 22
    .line 23
    iget-object p0, p0, Lts;->f:Lpq0;

    .line 24
    .line 25
    check-cast p1, Lua2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 44
    .line 45
    invoke-interface {v0}, Lpa0;->b()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-float/2addr v0, v10

    .line 50
    aget v10, v9, v8

    .line 51
    .line 52
    invoke-static {v10, v7, p0}, Lnt;->l(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    sub-float/2addr v10, v7

    .line 57
    mul-float/2addr v10, v0

    .line 58
    invoke-virtual {p1, v10}, Lua2;->B(F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    aget v7, v9, v8

    .line 64
    .line 65
    invoke-static {v7, v6, p0}, Lnt;->l(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-float/2addr v7, v6

    .line 70
    mul-float/2addr v7, v0

    .line 71
    invoke-virtual {p1, v7}, Lua2;->D(F)V

    .line 72
    .line 73
    .line 74
    div-float/2addr v5, v4

    .line 75
    div-float/2addr v5, v3

    .line 76
    invoke-static {v5, v2, p0}, Lnt;->l(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 84
    .line 85
    .line 86
    const v0, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    const v2, 0x3ec28f5c    # 0.38f

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0, v2}, Lsq;->f(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 111
    .line 112
    invoke-interface {v0}, Lpa0;->b()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v6

    .line 117
    invoke-static {v10, v0, p0}, Lnt;->l(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    aget v6, v9, v8

    .line 122
    .line 123
    invoke-static {v6, v7, p0}, Lnt;->l(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    mul-float/2addr v6, v0

    .line 128
    aget v7, v9, v8

    .line 129
    .line 130
    mul-float/2addr v7, v10

    .line 131
    sub-float/2addr v6, v7

    .line 132
    invoke-virtual {p1, v6}, Lua2;->B(F)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    aget v6, v9, v8

    .line 138
    .line 139
    invoke-static {v6, v5, p0}, Lnt;->l(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    mul-float/2addr v5, v0

    .line 144
    aget v6, v9, v8

    .line 145
    .line 146
    mul-float/2addr v6, v10

    .line 147
    sub-float/2addr v5, v6

    .line 148
    invoke-virtual {p1, v5}, Lua2;->D(F)V

    .line 149
    .line 150
    .line 151
    div-float v5, v4, v10

    .line 152
    .line 153
    invoke-static {v5, v3, p0}, Lnt;->l(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    mul-float/2addr v3, v0

    .line 158
    div-float/2addr v3, v4

    .line 159
    invoke-virtual {p1, v3}, Lua2;->o(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lua2;->p(F)V

    .line 163
    .line 164
    .line 165
    const v0, 0x3d23d70a    # 0.04f

    .line 166
    .line 167
    .line 168
    const v3, 0x3eb851ec    # 0.36f

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v0, v3}, Lsq;->f(FFF)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    sub-float/2addr v2, p0

    .line 176
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

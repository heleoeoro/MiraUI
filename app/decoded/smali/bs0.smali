.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lsa;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs0;->e:Lsa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbs0;->f:Z

    .line 7
    .line 8
    iput p3, p0, Lbs0;->g:I

    .line 9
    .line 10
    iput p4, p0, Lbs0;->h:I

    .line 11
    .line 12
    iput p5, p0, Lbs0;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbs0;->e:Lsa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lbs0;->f:Z

    .line 19
    .line 20
    iget v2, p0, Lbs0;->g:I

    .line 21
    .line 22
    iget v3, p0, Lbs0;->h:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, v2, -0x1

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    mul-float/2addr v4, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v4, v3

    .line 32
    sub-float/2addr v4, v0

    .line 33
    :goto_0
    sget-object v5, Ljs0;->b:[F

    .line 34
    .line 35
    invoke-static {v5, v4}, Ljs0;->h([FF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1, v5}, Lua2;->n(F)V

    .line 40
    .line 41
    .line 42
    const v5, 0x3d0f5c29    # 0.035f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v5, v4

    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float v5, v6, v5

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Lua2;->o(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lua2;->p(F)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Ljs0;->c:[F

    .line 57
    .line 58
    invoke-static {v5, v4}, Ljs0;->h([FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-wide v7, p1, Lua2;->u:J

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    shr-long/2addr v7, v9

    .line 67
    long-to-int v7, v7

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    mul-float/2addr v7, v5

    .line 73
    invoke-virtual {p1, v7}, Lua2;->B(F)V

    .line 74
    .line 75
    .line 76
    const v5, -0x436c8b44    # -0.018f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v4, v5

    .line 80
    iget-wide v7, p1, Lua2;->u:J

    .line 81
    .line 82
    const-wide v10, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v7, v10

    .line 88
    long-to-int v5, v7

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    mul-float/2addr v5, v4

    .line 94
    invoke-virtual {p1, v5}, Lua2;->D(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x3f000000    # 0.5f

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    const v7, 0x40490fdb    # (float)Math.PI

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5, v6}, Lji2;->r(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    mul-float/2addr v8, v7

    .line 110
    float-to-double v7, v8

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    double-to-float v7, v7

    .line 116
    iget v8, p1, Lua2;->i:F

    .line 117
    .line 118
    iget-wide v10, p1, Lua2;->u:J

    .line 119
    .line 120
    shr-long v9, v10, v9

    .line 121
    .line 122
    long-to-int v9, v9

    .line 123
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    mul-float/2addr v9, v7

    .line 128
    mul-float/2addr v9, v4

    .line 129
    add-float/2addr v9, v8

    .line 130
    invoke-virtual {p1, v9}, Lua2;->B(F)V

    .line 131
    .line 132
    .line 133
    iget v8, p1, Lua2;->o:F

    .line 134
    .line 135
    const/high16 v9, 0x41100000    # 9.0f

    .line 136
    .line 137
    mul-float/2addr v7, v9

    .line 138
    add-float/2addr v7, v8

    .line 139
    invoke-virtual {p1, v7}, Lua2;->n(F)V

    .line 140
    .line 141
    .line 142
    :cond_1
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget p0, p0, Lbs0;->i:I

    .line 145
    .line 146
    if-le p0, v2, :cond_2

    .line 147
    .line 148
    const p0, 0x3f0ccccd    # 0.55f

    .line 149
    .line 150
    .line 151
    sub-float/2addr v0, p0

    .line 152
    const p0, 0x3ecccccd    # 0.4f

    .line 153
    .line 154
    .line 155
    div-float/2addr v0, p0

    .line 156
    invoke-static {v0, v5, v6}, Lji2;->r(FFF)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    sub-float/2addr v6, p0

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    if-lt v3, v2, :cond_3

    .line 163
    .line 164
    const p0, 0x3e99999a    # 0.3f

    .line 165
    .line 166
    .line 167
    sub-float/2addr v0, p0

    .line 168
    div-float/2addr v0, v4

    .line 169
    invoke-static {v0, v5, v6}, Lji2;->r(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    :cond_3
    :goto_1
    invoke-virtual {p1, v6}, Lua2;->d(F)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lvy2;->a:Lvy2;

    .line 177
    .line 178
    return-object p0
.end method

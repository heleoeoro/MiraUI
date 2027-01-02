.class public final synthetic Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lxy0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxy0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lxy0;->f:I

    .line 6
    .line 7
    iput p3, p0, Lxy0;->g:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxy0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lxy0;->g:I

    .line 7
    .line 8
    iget v4, p0, Lxy0;->f:I

    .line 9
    .line 10
    iget-object p0, p0, Lxy0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, La8;

    .line 16
    .line 17
    check-cast p1, Ltz1;

    .line 18
    .line 19
    iget-object v0, p1, Ltz1;->a:Lw7;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ltz1;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1, v3}, Ltz1;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v5, v0, Lw7;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    if-gt v4, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-gt v3, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v7, "start("

    .line 45
    .line 46
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v7, ") or end("

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v7, ") is out of range [0.."

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, "], or start > end!"

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lm41;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v5, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lw7;->d:Lsu2;

    .line 90
    .line 91
    iget-object v6, v0, Lsu2;->f:Landroid/text/Layout;

    .line 92
    .line 93
    invoke-virtual {v6, v4, v3, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 94
    .line 95
    .line 96
    iget v0, v0, Lsu2;->h:I

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, La8;

    .line 111
    .line 112
    invoke-direct {v0, v5}, La8;-><init>(Landroid/graphics/Path;)V

    .line 113
    .line 114
    .line 115
    iget p1, p1, Ltz1;->f:F

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v2, v2

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v4, p1

    .line 127
    const/16 p1, 0x20

    .line 128
    .line 129
    shl-long/2addr v2, p1

    .line 130
    const-wide v6, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v4, v6

    .line 136
    or-long/2addr v2, v4

    .line 137
    invoke-virtual {v0, v2, v3}, La8;->o(J)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, La8;->b(La8;La8;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_0
    check-cast p0, Lsa;

    .line 145
    .line 146
    check-cast p1, Lua2;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    add-int/2addr v4, v3

    .line 162
    int-to-float v0, v4

    .line 163
    const v3, 0x3d3851ec    # 0.045f

    .line 164
    .line 165
    .line 166
    const v4, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, p0, v4}, Li4;->y(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {p0, v2, v0}, Lji2;->r(FFF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    sub-float v2, v0, p0

    .line 180
    .line 181
    mul-float/2addr v2, v2

    .line 182
    sub-float/2addr v0, v2

    .line 183
    const v2, 0x3e8f5c29    # 0.28f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v2, v0

    .line 187
    const v3, 0x3f3851ec    # 0.72f

    .line 188
    .line 189
    .line 190
    add-float/2addr v2, v3

    .line 191
    const v3, 0x40490fdb    # (float)Math.PI

    .line 192
    .line 193
    .line 194
    mul-float/2addr p0, v3

    .line 195
    float-to-double v3, p0

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    double-to-float p0, v3

    .line 201
    const v3, 0x3d4ccccd    # 0.05f

    .line 202
    .line 203
    .line 204
    mul-float/2addr p0, v3

    .line 205
    add-float/2addr p0, v2

    .line 206
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 210
    .line 211
    .line 212
    const/high16 p0, 0x3f400000    # 0.75f

    .line 213
    .line 214
    mul-float/2addr v0, p0

    .line 215
    const/high16 p0, 0x3e800000    # 0.25f

    .line 216
    .line 217
    add-float/2addr v0, p0

    .line 218
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

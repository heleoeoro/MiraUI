.class public final Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi1;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lxi1;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-le v0, v3, :cond_0

    .line 13
    .line 14
    aget v0, p1, v3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v0, v0, v3

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    mul-float/2addr v4, v0

    .line 28
    const/4 v5, 0x1

    .line 29
    aget p1, p1, v5

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget-boolean v0, p0, Lxi1;->e:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lxi1;->a:F

    .line 37
    .line 38
    sub-float v0, v4, v0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v5, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpl-float v0, v0, v5

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lxi1;->b:F

    .line 51
    .line 52
    sub-float v0, p1, v0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpl-float v0, v0, v5

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iput v4, p0, Lxi1;->a:F

    .line 63
    .line 64
    iput p1, p0, Lxi1;->b:F

    .line 65
    .line 66
    iput-boolean v3, p0, Lxi1;->e:Z

    .line 67
    .line 68
    :cond_2
    iget v0, p0, Lxi1;->a:F

    .line 69
    .line 70
    const v5, 0x3bc49ba6    # 0.006f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v5, v0}, Li4;->a(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lxi1;->a:F

    .line 78
    .line 79
    iget v0, p0, Lxi1;->b:F

    .line 80
    .line 81
    invoke-static {p1, v0, v5, v0}, Li4;->a(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lxi1;->b:F

    .line 86
    .line 87
    iget v6, p0, Lxi1;->c:F

    .line 88
    .line 89
    sub-float/2addr p1, v0

    .line 90
    const/high16 v0, 0x41300000    # 11.0f

    .line 91
    .line 92
    mul-float/2addr p1, v0

    .line 93
    invoke-static {p1, v2, v1}, Lji2;->r(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v7, p0, Lxi1;->c:F

    .line 98
    .line 99
    const v8, 0x3e051eb8    # 0.13f

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v7, v8, v6}, Li4;->a(FFFF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lxi1;->c:F

    .line 107
    .line 108
    iget p1, p0, Lxi1;->d:F

    .line 109
    .line 110
    iget v6, p0, Lxi1;->a:F

    .line 111
    .line 112
    sub-float/2addr v4, v6

    .line 113
    mul-float/2addr v4, v0

    .line 114
    invoke-static {v4, v2, v1}, Lji2;->r(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lxi1;->d:F

    .line 119
    .line 120
    invoke-static {v0, v1, v8, p1}, Li4;->a(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lxi1;->d:F

    .line 125
    .line 126
    iget-object p1, p0, Lxi1;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :cond_3
    :goto_1
    if-ge v3, v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    check-cast v1, Lbu0;

    .line 141
    .line 142
    iget v2, p0, Lxi1;->c:F

    .line 143
    .line 144
    iget-object v4, v1, Lbu0;->b:La02;

    .line 145
    .line 146
    iget-object v6, v1, Lbu0;->c:La02;

    .line 147
    .line 148
    invoke-virtual {v4}, La02;->h()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sub-float/2addr v2, v4

    .line 153
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    cmpl-float v2, v2, v5

    .line 158
    .line 159
    if-lez v2, :cond_4

    .line 160
    .line 161
    iget v2, p0, Lxi1;->c:F

    .line 162
    .line 163
    iget-object v1, v1, Lbu0;->b:La02;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, La02;->i(F)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget v1, p0, Lxi1;->d:F

    .line 169
    .line 170
    invoke-virtual {v6}, La02;->h()F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-float/2addr v1, v2

    .line 175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    cmpl-float v1, v1, v5

    .line 180
    .line 181
    if-lez v1, :cond_3

    .line 182
    .line 183
    iget v1, p0, Lxi1;->d:F

    .line 184
    .line 185
    invoke-virtual {v6, v1}, La02;->i(F)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    return-void
.end method

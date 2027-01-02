.class public final Lo21;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>([ILar0;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x21

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3, v1, v2}, Lf70;->z(III)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ltz v1, :cond_4

    .line 19
    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    move v8, v7

    .line 25
    :goto_0
    aget v9, p1, v4

    .line 26
    .line 27
    ushr-int/lit8 v10, v9, 0x18

    .line 28
    .line 29
    const/16 v11, 0xc8

    .line 30
    .line 31
    if-lt v10, v11, :cond_3

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-interface {p2, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/high16 v11, 0x3f000000    # 0.5f

    .line 50
    .line 51
    cmpl-float v10, v10, v11

    .line 52
    .line 53
    if-lez v10, :cond_0

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-static {v9}, Ls80;->v0(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/16 v11, 0x22

    .line 63
    .line 64
    if-ge v10, v11, :cond_3

    .line 65
    .line 66
    invoke-static {v9}, Ls80;->W(I)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const v10, 0x3f3851ec    # 0.72f

    .line 71
    .line 72
    .line 73
    cmpl-float v10, v9, v10

    .line 74
    .line 75
    if-lez v10, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const v10, 0x3ea3d70a    # 0.32f

    .line 79
    .line 80
    .line 81
    cmpg-float v10, v9, v10

    .line 82
    .line 83
    if-gez v10, :cond_2

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    const/high16 v10, 0x42c80000    # 100.0f

    .line 88
    .line 89
    mul-float/2addr v9, v10

    .line 90
    float-to-int v9, v9

    .line 91
    aget v10, v0, v9

    .line 92
    .line 93
    add-int/2addr v10, v2

    .line 94
    aput v10, v0, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    :cond_3
    :goto_2
    if-eq v4, v1, :cond_5

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v5, v3

    .line 105
    move v6, v5

    .line 106
    move v7, v6

    .line 107
    move v8, v7

    .line 108
    :cond_5
    const/4 p1, 0x0

    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    move p2, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    int-to-float p2, v6

    .line 114
    int-to-float v1, v5

    .line 115
    div-float/2addr p2, v1

    .line 116
    :goto_3
    iput p2, p0, Lo21;->a:F

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    int-to-float p1, v8

    .line 122
    int-to-float p2, v5

    .line 123
    div-float/2addr p1, p2

    .line 124
    :goto_4
    iput p1, p0, Lo21;->b:F

    .line 125
    .line 126
    move p1, v3

    .line 127
    move p2, p1

    .line 128
    :goto_5
    const/16 v1, 0x19

    .line 129
    .line 130
    if-ge p1, v1, :cond_b

    .line 131
    .line 132
    add-int/lit8 v1, p1, 0x8

    .line 133
    .line 134
    if-gt p1, v1, :cond_8

    .line 135
    .line 136
    move v6, p1

    .line 137
    move v4, v3

    .line 138
    :goto_6
    aget v9, v0, v6

    .line 139
    .line 140
    add-int/2addr v4, v9

    .line 141
    if-eq v6, v1, :cond_9

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move v4, v3

    .line 147
    :cond_9
    if-le v4, p2, :cond_a

    .line 148
    .line 149
    move p2, v4

    .line 150
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_b
    int-to-float p1, p2

    .line 154
    int-to-float p2, v8

    .line 155
    const v0, 0x3f5c28f6    # 0.86f

    .line 156
    .line 157
    .line 158
    mul-float/2addr p2, v0

    .line 159
    cmpl-float p1, p1, p2

    .line 160
    .line 161
    if-lez p1, :cond_c

    .line 162
    .line 163
    int-to-float p1, v7

    .line 164
    int-to-float p2, v5

    .line 165
    const v0, 0x3dcccccd    # 0.1f

    .line 166
    .line 167
    .line 168
    mul-float/2addr p2, v0

    .line 169
    cmpg-float p1, p1, p2

    .line 170
    .line 171
    if-gez p1, :cond_c

    .line 172
    .line 173
    move v3, v2

    .line 174
    :cond_c
    iput-boolean v3, p0, Lo21;->c:Z

    .line 175
    .line 176
    return-void
.end method

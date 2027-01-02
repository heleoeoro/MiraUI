.class public abstract Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lau0;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x78

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v3, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lau0;-><init>(FFFFFFFI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvk;->a:Lau0;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lvk;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lre0;Lzt0;F)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lzt0;->b:Landroid/graphics/Shader;

    .line 10
    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    shr-long/2addr v6, v4

    .line 41
    long-to-int v4, v6

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v6, v0, Lzt0;->c:F

    .line 47
    .line 48
    div-float/2addr v4, v6

    .line 49
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    and-long/2addr v2, v6

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v3, v0, Lzt0;->d:F

    .line 60
    .line 61
    div-float/2addr v2, v3

    .line 62
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lzt0;->b()Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v10, Lvk;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    const/high16 v2, 0x437f0000    # 255.0f

    .line 75
    .line 76
    mul-float v2, v2, p2

    .line 77
    .line 78
    const/high16 v3, 0x3f000000    # 0.5f

    .line 79
    .line 80
    add-float/2addr v2, v3

    .line 81
    float-to-int v2, v2

    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v4, 0xff

    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lji2;->s(III)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget v8, v0, Lzt0;->c:F

    .line 93
    .line 94
    iget v9, v0, Lzt0;->d:F

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object v7, v0, Lzt0;->a:Lk7;

    .line 106
    .line 107
    iget-object v1, v7, Lk7;->a:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v0, v0, Lzt0;->a:Lk7;

    .line 114
    .line 115
    iget-object v0, v0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v5, v1

    .line 122
    shl-long/2addr v5, v4

    .line 123
    int-to-long v0, v0

    .line 124
    and-long/2addr v0, v2

    .line 125
    or-long v10, v5, v0

    .line 126
    .line 127
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    shr-long/2addr v0, v4

    .line 132
    long-to-int v0, v0

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    float-to-int v0, v0

    .line 138
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    and-long/2addr v5, v2

    .line 143
    long-to-int v1, v5

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    float-to-int v1, v1

    .line 149
    int-to-long v5, v0

    .line 150
    shl-long v4, v5, v4

    .line 151
    .line 152
    int-to-long v0, v1

    .line 153
    and-long/2addr v0, v2

    .line 154
    or-long v14, v4, v0

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    const/16 v19, 0x1c0

    .line 159
    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object/from16 v6, p0

    .line 167
    .line 168
    move/from16 v16, p2

    .line 169
    .line 170
    invoke-static/range {v6 .. v19}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static b(FJLfp1;Lok2;)Lfp1;
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x3faccccd    # 1.35f

    .line 8
    .line 9
    .line 10
    mul-float v5, p0, v0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x50

    .line 14
    .line 15
    sget-object v6, Lvk;->a:Lau0;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-wide v3, p1

    .line 19
    move-object v1, p3

    .line 20
    move-object v2, p4

    .line 21
    invoke-static/range {v1 .. v9}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

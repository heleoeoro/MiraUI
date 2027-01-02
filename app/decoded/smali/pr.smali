.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpr;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpr;->g:I

    .line 8
    .line 9
    iput-object p2, p0, Lpr;->f:Lpq0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpq0;II)V
    .locals 0

    .line 12
    iput p3, p0, Lpr;->e:I

    iput-object p1, p0, Lpr;->f:Lpq0;

    iput p2, p0, Lpr;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpr;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x42080000    # 34.0f

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v4, p0, Lpr;->f:Lpq0;

    .line 10
    .line 11
    iget p0, p0, Lpr;->g:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lua2;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-le p0, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, p0

    .line 26
    :goto_0
    int-to-float v0, v0

    .line 27
    const v5, 0x3db851ec    # 0.09f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v0, v5

    .line 31
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-float/2addr v4, v0

    .line 42
    sub-float v0, v3, v0

    .line 43
    .line 44
    div-float/2addr v4, v0

    .line 45
    const/4 v0, 0x0

    .line 46
    const v5, 0x3f8ccccd    # 1.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v5}, Lji2;->r(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-float v4, v3, v0

    .line 54
    .line 55
    const/high16 v5, 0x41400000    # 12.0f

    .line 56
    .line 57
    int-to-float p0, p0

    .line 58
    invoke-static {p0, v5, v1, v4}, Li4;->x(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 63
    .line 64
    invoke-interface {v1}, Lpa0;->b()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-float/2addr v1, p0

    .line 69
    invoke-virtual {p1, v1}, Lua2;->D(F)V

    .line 70
    .line 71
    .line 72
    cmpl-float p0, v0, v3

    .line 73
    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, v0

    .line 78
    :goto_1
    invoke-virtual {p1, v3}, Lua2;->d(F)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_0
    check-cast p1, Lre0;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float p0, p0

    .line 98
    sub-float/2addr v0, p0

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    cmpl-float v0, p0, v3

    .line 104
    .line 105
    if-lez v0, :cond_2

    .line 106
    .line 107
    move p0, v3

    .line 108
    :cond_2
    sget-wide v0, Lxy;->d:J

    .line 109
    .line 110
    const v4, 0x3f19999a    # 0.6f

    .line 111
    .line 112
    .line 113
    mul-float/2addr p0, v4

    .line 114
    sub-float/2addr v3, p0

    .line 115
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    const/4 v11, 0x0

    .line 120
    const/16 v12, 0x7e

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    move-object v4, p1

    .line 127
    invoke-static/range {v4 .. v12}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_1
    check-cast p1, Lua2;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const v4, 0x3d8f5c29    # 0.07f

    .line 147
    .line 148
    .line 149
    int-to-float p0, p0

    .line 150
    mul-float/2addr p0, v4

    .line 151
    const v4, 0x3ed70a3d    # 0.42f

    .line 152
    .line 153
    .line 154
    add-float/2addr p0, v4

    .line 155
    const v4, 0x3ee66666    # 0.45f

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0, v4}, Lsq;->f(FFF)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 163
    .line 164
    .line 165
    sub-float/2addr v3, p0

    .line 166
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 167
    .line 168
    invoke-interface {p0}, Lpa0;->b()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    mul-float/2addr p0, v1

    .line 173
    mul-float/2addr p0, v3

    .line 174
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

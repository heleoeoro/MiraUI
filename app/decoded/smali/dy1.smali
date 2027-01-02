.class public final synthetic Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lay1;

.field public final synthetic g:[F


# direct methods
.method public synthetic constructor <init>(Lay1;[FI)V
    .locals 0

    .line 1
    iput p3, p0, Ldy1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldy1;->f:Lay1;

    .line 4
    .line 5
    iput-object p2, p0, Ldy1;->g:[F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldy1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v4, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v5, p0, Ldy1;->g:[F

    .line 10
    .line 11
    iget-object p0, p0, Ldy1;->f:Lay1;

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
    iget-object v0, p0, Lay1;->c:Lpq0;

    .line 22
    .line 23
    iget-boolean v6, p0, Lay1;->a:Z

    .line 24
    .line 25
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v7, v0, v3

    .line 36
    .line 37
    if-ltz v7, :cond_0

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget v2, v5, v2

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    sub-float v5, v3, v0

    .line 47
    .line 48
    const/high16 v6, 0x42100000    # 36.0f

    .line 49
    .line 50
    const/high16 v7, 0x43160000    # 150.0f

    .line 51
    .line 52
    invoke-static {v2, v7, v6, v5}, Li4;->x(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget p0, p0, Lay1;->b:F

    .line 57
    .line 58
    mul-float/2addr v5, p0

    .line 59
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 60
    .line 61
    invoke-interface {p0}, Lpa0;->b()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    mul-float/2addr p0, v5

    .line 66
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 67
    .line 68
    .line 69
    const p0, 0x3eb33333    # 0.35f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v2, p0

    .line 73
    sub-float/2addr v0, v2

    .line 74
    const/high16 p0, 0x3f000000    # 0.5f

    .line 75
    .line 76
    div-float/2addr v0, p0

    .line 77
    invoke-static {v0, v1, v3}, Lji2;->r(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sub-float/2addr v3, v0

    .line 86
    iget-wide v0, p1, Lua2;->u:J

    .line 87
    .line 88
    const/16 p0, 0x20

    .line 89
    .line 90
    shr-long/2addr v0, p0

    .line 91
    long-to-int p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    mul-float/2addr p0, v3

    .line 97
    const v0, 0x3ed70a3d    # 0.42f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v2, v0

    .line 101
    const v0, 0x3d75c28f    # 0.06f

    .line 102
    .line 103
    .line 104
    add-float/2addr v2, v0

    .line 105
    mul-float/2addr v2, p0

    .line 106
    invoke-virtual {p1, v2}, Lua2;->B(F)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v4

    .line 110
    :pswitch_0
    check-cast p1, Lp81;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lay1;->c:Lpq0;

    .line 116
    .line 117
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    cmpg-float p0, p0, v3

    .line 128
    .line 129
    if-gez p0, :cond_3

    .line 130
    .line 131
    invoke-static {p1}, Lk80;->u(Lp81;)Lp81;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Lp81;->P()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    const-wide v8, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v6, v8

    .line 145
    long-to-int p0, v6

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-lez p0, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/4 v0, 0x0

    .line 154
    :goto_1
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    invoke-interface {p1, v6, v7}, Lp81;->V(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    and-long/2addr v6, v8

    .line 167
    long-to-int p1, v6

    .line 168
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    int-to-float p0, p0

    .line 173
    div-float/2addr p1, p0

    .line 174
    invoke-static {p1, v1, v3}, Lji2;->r(FFF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    aput p0, v5, v2

    .line 179
    .line 180
    :cond_3
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

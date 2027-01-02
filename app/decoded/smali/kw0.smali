.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lsa;

.field public final synthetic h:Lsa;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JILsa;Lsa;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkw0;->e:J

    .line 5
    .line 6
    iput p3, p0, Lkw0;->f:I

    .line 7
    .line 8
    iput-object p4, p0, Lkw0;->g:Lsa;

    .line 9
    .line 10
    iput-object p5, p0, Lkw0;->h:Lsa;

    .line 11
    .line 12
    iput-wide p6, p0, Lkw0;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x7e

    .line 9
    .line 10
    iget-wide v1, p0, Lkw0;->e:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v0 .. v9}, Lre0;->Q(Lre0;JJJFII)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x40400000    # 3.0f

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-interface {v0}, Lre0;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float v4, p1, v2

    .line 41
    .line 42
    sub-float/2addr v1, v4

    .line 43
    iget v5, p0, Lkw0;->f:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    div-float/2addr v1, v5

    .line 47
    iget-object v5, p0, Lkw0;->g:Lsa;

    .line 48
    .line 49
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-float/2addr v5, v1

    .line 60
    add-float/2addr v5, p1

    .line 61
    iget-object v6, p0, Lkw0;->h:Lsa;

    .line 62
    .line 63
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-float/2addr v6, v1

    .line 74
    add-float/2addr v6, p1

    .line 75
    sub-float/2addr v6, v5

    .line 76
    div-float v1, v6, v1

    .line 77
    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float/2addr v1, v7

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v1, v8, v7}, Lji2;->r(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0, v2}, Lpa0;->z(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    mul-float/2addr v8, v1

    .line 91
    invoke-interface {v0}, Lre0;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    const-wide v11, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v9, v11

    .line 101
    long-to-int v1, v9

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-float/2addr v1, v4

    .line 107
    sub-float/2addr v1, v8

    .line 108
    div-float/2addr v8, v2

    .line 109
    add-float/2addr v8, p1

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long v4, p1

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v8, p1

    .line 120
    shl-long/2addr v4, v3

    .line 121
    and-long/2addr v8, v11

    .line 122
    or-long/2addr v4, v8

    .line 123
    cmpg-float p1, v6, v7

    .line 124
    .line 125
    if-gez p1, :cond_0

    .line 126
    .line 127
    move v6, v7

    .line 128
    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v6, p1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-long v8, p1

    .line 138
    shl-long/2addr v6, v3

    .line 139
    and-long/2addr v8, v11

    .line 140
    or-long/2addr v6, v8

    .line 141
    div-float/2addr v1, v2

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-long v8, p1

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-long v1, p1

    .line 152
    shl-long/2addr v8, v3

    .line 153
    and-long/2addr v1, v11

    .line 154
    or-long/2addr v1, v8

    .line 155
    const/4 v10, 0x0

    .line 156
    const/16 v11, 0xf0

    .line 157
    .line 158
    iget-wide p0, p0, Lkw0;->i:J

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    move-wide v3, v4

    .line 162
    move-wide v5, v6

    .line 163
    move-wide v7, v1

    .line 164
    move-wide v1, p0

    .line 165
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lvy2;->a:Lvy2;

    .line 169
    .line 170
    return-object p0
.end method

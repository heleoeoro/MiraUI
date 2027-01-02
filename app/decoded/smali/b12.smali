.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lrx1;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lrx1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb12;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lb12;->f:Lpq0;

    .line 4
    .line 5
    iput-object p2, p0, Lb12;->g:Lrx1;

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
    .locals 5

    .line 1
    iget v0, p0, Lb12;->e:I

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    sget-object v2, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v4, p0, Lb12;->g:Lrx1;

    .line 11
    .line 12
    iget-object p0, p0, Lb12;->f:Lpq0;

    .line 13
    .line 14
    check-cast p1, Lua2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v0, 0x3eb33333    # 0.35f

    .line 33
    .line 34
    .line 35
    sub-float/2addr p0, v0

    .line 36
    div-float/2addr p0, v1

    .line 37
    invoke-static {p0}, Ly12;->r(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object v0, v4, Lrx1;->j:Lsa;

    .line 42
    .line 43
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ly12;->o(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, p0

    .line 58
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 59
    .line 60
    .line 61
    sub-float/2addr v3, p0

    .line 62
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 63
    .line 64
    invoke-interface {p0}, Lpa0;->b()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/high16 v0, 0x42b40000    # 90.0f

    .line 69
    .line 70
    mul-float/2addr p0, v0

    .line 71
    mul-float/2addr p0, v3

    .line 72
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v4, Lrx1;->h:Lsa;

    .line 76
    .line 77
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 88
    .line 89
    invoke-interface {v0}, Lpa0;->b()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/high16 v1, 0x41300000    # 11.0f

    .line 94
    .line 95
    mul-float/2addr v0, v1

    .line 96
    mul-float/2addr v0, p0

    .line 97
    invoke-virtual {p1, v0}, Lua2;->B(F)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_0
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sub-float/2addr p0, v1

    .line 112
    const v0, 0x3ecccccd    # 0.4f

    .line 113
    .line 114
    .line 115
    div-float/2addr p0, v0

    .line 116
    invoke-static {p0}, Ly12;->r(F)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iget-object v0, v4, Lrx1;->j:Lsa;

    .line 121
    .line 122
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ly12;->o(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-float/2addr v0, p0

    .line 137
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 138
    .line 139
    .line 140
    sub-float/2addr v3, p0

    .line 141
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 142
    .line 143
    invoke-interface {p0}, Lpa0;->b()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const/high16 v0, 0x41d00000    # 26.0f

    .line 148
    .line 149
    mul-float/2addr p0, v0

    .line 150
    mul-float/2addr p0, v3

    .line 151
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_1
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const v0, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    sub-float/2addr p0, v0

    .line 169
    const v0, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    div-float/2addr p0, v0

    .line 173
    invoke-static {p0}, Ly12;->r(F)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iget-object v0, v4, Lrx1;->j:Lsa;

    .line 178
    .line 179
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 190
    .line 191
    .line 192
    sub-float/2addr v3, p0

    .line 193
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 194
    .line 195
    invoke-interface {p0}, Lpa0;->b()F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/high16 v1, 0x42580000    # 54.0f

    .line 200
    .line 201
    mul-float/2addr p0, v1

    .line 202
    mul-float/2addr p0, v3

    .line 203
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 204
    .line 205
    invoke-interface {v1}, Lpa0;->b()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/high16 v3, 0x41900000    # 18.0f

    .line 210
    .line 211
    mul-float/2addr v1, v3

    .line 212
    mul-float/2addr v1, v0

    .line 213
    sub-float/2addr p0, v1

    .line 214
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

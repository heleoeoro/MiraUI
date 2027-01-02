.class public final synthetic Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhe;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lhe;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lhe;->g:Lxo2;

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
    .locals 7

    .line 1
    iget v0, p0, Lhe;->e:I

    .line 2
    .line 3
    const v1, 0x3f0ccccd    # 0.55f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    sget-object v3, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lhe;->g:Lxo2;

    .line 15
    .line 16
    iget-object p0, p0, Lhe;->f:Ljy0;

    .line 17
    .line 18
    check-cast p1, Lua2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ljy0;->p:Lsa;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v5, v4}, Lji2;->r(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float/2addr v0, v1

    .line 53
    add-float/2addr v0, v2

    .line 54
    mul-float/2addr v0, p0

    .line 55
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    iget-object p0, p0, Ljy0;->A:Lsa;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-float/2addr p0, v2

    .line 72
    div-float/2addr p0, v1

    .line 73
    invoke-static {p0, v5, v4}, Lji2;->r(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float v0, v4, p0

    .line 78
    .line 79
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 80
    .line 81
    invoke-interface {v1}, Lpa0;->b()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/high16 v2, 0x42380000    # 46.0f

    .line 86
    .line 87
    mul-float/2addr v1, v2

    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p1, Lua2;->v:Lpa0;

    .line 100
    .line 101
    invoke-interface {v2}, Lpa0;->b()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/high16 v5, 0x41f00000    # 30.0f

    .line 106
    .line 107
    mul-float/2addr v2, v5

    .line 108
    mul-float/2addr v2, v0

    .line 109
    add-float/2addr v2, v1

    .line 110
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-float/2addr v4, v0

    .line 124
    mul-float/2addr v4, p0

    .line 125
    invoke-virtual {p1, v4}, Lua2;->d(F)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_1
    iget-object p0, p0, Ljy0;->p:Lsa;

    .line 130
    .line 131
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    cmpl-float p0, p0, v5

    .line 142
    .line 143
    if-lez p0, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    const v0, 0x3fe66666    # 1.8f

    .line 157
    .line 158
    .line 159
    mul-float/2addr p0, v0

    .line 160
    sub-float p0, v4, p0

    .line 161
    .line 162
    invoke-static {p0, v5, v4}, Lji2;->r(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :goto_0
    invoke-virtual {p1, v5}, Lua2;->d(F)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

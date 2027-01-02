.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsa;

.field public final synthetic g:Lsa;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Lsa;Lsa;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->f:Lsa;

    .line 4
    .line 5
    iput-object p2, p0, Lc;->g:Lsa;

    .line 6
    .line 7
    iput-object p3, p0, Lc;->h:Lir1;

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
    iget v0, p0, Lc;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lc;->h:Lir1;

    .line 13
    .line 14
    iget-object v7, p0, Lc;->g:Lsa;

    .line 15
    .line 16
    iget-object p0, p0, Lc;->f:Lsa;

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
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const v0, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    sub-float/2addr p0, v0

    .line 40
    const v0, 0x3ee66667    # 0.45000002f

    .line 41
    .line 42
    .line 43
    div-float/2addr p0, v0

    .line 44
    invoke-static {p0, v5, v4}, Lji2;->r(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-float v0, p0, p0

    .line 49
    .line 50
    invoke-static {p0, v2, v3, v0}, Lf72;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-float/2addr v4, v0

    .line 77
    mul-float/2addr v4, p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v4, p0

    .line 80
    :goto_0
    invoke-virtual {p1, v4}, Lua2;->d(F)V

    .line 81
    .line 82
    .line 83
    const v0, 0x3d75c28f    # 0.06f

    .line 84
    .line 85
    .line 86
    mul-float/2addr p0, v0

    .line 87
    const v0, 0x3f70a3d7    # 0.94f

    .line 88
    .line 89
    .line 90
    add-float/2addr p0, v0

    .line 91
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const v0, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    sub-float/2addr p0, v0

    .line 112
    const v0, 0x3ee66666    # 0.45f

    .line 113
    .line 114
    .line 115
    div-float/2addr p0, v0

    .line 116
    invoke-static {p0, v5, v4}, Lji2;->r(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    mul-float v0, p0, p0

    .line 121
    .line 122
    invoke-static {p0, v2, v3, v0}, Lf72;->a(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-float/2addr v4, v0

    .line 149
    :cond_1
    mul-float/2addr p0, v4

    .line 150
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ld12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrx1;


# direct methods
.method public synthetic constructor <init>(Lrx1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld12;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld12;->f:Lrx1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld12;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Ld12;->f:Lrx1;

    .line 6
    .line 7
    check-cast p1, Lua2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrx1;->j:Lsa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    invoke-static {v0}, Ly12;->o(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrx1;->j:Lsa;

    .line 39
    .line 40
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v2, 0x3e6147ae    # 0.22f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v2

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr v0, v2

    .line 57
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lrx1;->h:Lsa;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 76
    .line 77
    invoke-interface {v0}, Lpa0;->b()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/high16 v2, 0x41300000    # 11.0f

    .line 82
    .line 83
    mul-float/2addr v0, v2

    .line 84
    mul-float/2addr v0, p0

    .line 85
    invoke-virtual {p1, v0}, Lua2;->B(F)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    iget-object p0, p0, Lrx1;->j:Lsa;

    .line 90
    .line 91
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ly12;->o(F)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    iget-object p0, p0, Lrx1;->j:Lsa;

    .line 110
    .line 111
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ly12;->o(F)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_2
    iget-object p0, p0, Lrx1;->j:Lsa;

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
    invoke-static {p0}, Ly12;->o(F)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

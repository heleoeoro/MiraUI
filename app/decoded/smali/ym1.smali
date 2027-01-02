.class public final synthetic Lym1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lym1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lym1;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lym1;->g:Lxo2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lym1;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lym1;->g:Lxo2;

    .line 7
    .line 8
    iget-object p0, p0, Lym1;->f:Ljy0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 14
    .line 15
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Ljy0;->A:Lsa;

    .line 26
    .line 27
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Ljy0;->p:Lsa;

    .line 38
    .line 39
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4, v2, v1}, Lji2;->r(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 65
    .line 66
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0, v2, v1}, Lji2;->r(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const v1, 0x3ed70a3d    # 0.42f

    .line 81
    .line 82
    .line 83
    mul-float/2addr p0, v1

    .line 84
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_0
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 94
    .line 95
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Ljy0;->G:Lhf;

    .line 106
    .line 107
    invoke-virtual {v3}, Lhf;->h()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Ljy0;->A:Lsa;

    .line 116
    .line 117
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 128
    .line 129
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0, v2, v1}, Lji2;->r(FFF)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    goto :goto_0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

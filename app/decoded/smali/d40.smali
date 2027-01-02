.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILpq0;)V
    .locals 0

    .line 1
    iput p1, p0, Ld40;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ld40;->f:Lpq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld40;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object p0, p0, Ld40;->f:Lpq0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p0, p0, v0

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_2
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    cmpl-float p0, p0, v0

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_4
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v3

    .line 73
    :pswitch_5
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object v3

    .line 79
    :pswitch_6
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_7
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const v0, 0x3f7ae148    # 0.98f

    .line 94
    .line 95
    .line 96
    cmpg-float p0, p0, v0

    .line 97
    .line 98
    if-gez p0, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sub-float/2addr v0, p0

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_9
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_a
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_b
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :pswitch_c
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

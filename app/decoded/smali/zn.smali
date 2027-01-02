.class public final Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput v0, p0, Lzn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzn;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lzn;->f:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lzn;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/CancellationSignal;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, Lvn1;

    .line 20
    .line 21
    iget-object p1, p1, Lvn1;->a:[F

    .line 22
    .line 23
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lp81;

    .line 26
    .line 27
    invoke-interface {p0}, Lp81;->D()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0, p1}, Lp81;->K(Lp81;[F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lua2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lxo2;

    .line 64
    .line 65
    sget-object v0, Lmj2;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const v0, 0x3d8f5c29    # 0.07f

    .line 78
    .line 79
    .line 80
    mul-float/2addr p0, v0

    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    sub-float/2addr v0, p0

    .line 84
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lk62;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    iput-boolean p1, p0, Lk62;->c:Z

    .line 104
    .line 105
    :cond_1
    return-object v2

    .line 106
    :pswitch_4
    check-cast p1, Ltg2;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lwl0;

    .line 114
    .line 115
    iget-object p0, p0, Lwl0;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_5
    check-cast p1, Lp81;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, [Lp81;

    .line 129
    .line 130
    aput-object p1, p0, v1

    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_6
    check-cast p1, Lp81;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, [Ly82;

    .line 141
    .line 142
    invoke-static {p1}, Lk80;->u(Lp81;)Lp81;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-interface {v0, p1, v3}, Lp81;->M(Lp81;Z)Ly82;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aput-object p1, p0, v1

    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 155
    .line 156
    iget-object p0, p0, Lzn;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lgp;

    .line 159
    .line 160
    invoke-interface {p0}, Lgp;->cancel()V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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

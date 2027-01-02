.class public final synthetic Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILpq0;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb9;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lb9;->f:Lpq0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lb9;->g:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb9;->e:I

    .line 2
    .line 3
    sget-object v1, Lf20;->a:Lqf2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lb9;->g:Z

    .line 7
    .line 8
    iget-object p0, p0, Lb9;->f:Lpq0;

    .line 9
    .line 10
    check-cast p1, Lfp1;

    .line 11
    .line 12
    check-cast p2, Lqs0;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p3, 0x17fc6e75

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p3, Lt20;->l:Lip2;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lnx0;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const p0, 0xa9ab699

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lqs0;->c0(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const v0, 0xa9abc30

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr v0, v3

    .line 70
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    if-ne v3, v1, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v3, Lnq;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {v3, v0, p3, p0}, Lnq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 88
    .line 89
    sget-object p0, Lvy2;->a:Lvy2;

    .line 90
    .line 91
    invoke-static {p1, p0, v3}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    const p3, -0xbba9706

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Llv2;->a:Lu20;

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lkv2;

    .line 113
    .line 114
    iget-wide v4, p3, Lkv2;->a:J

    .line 115
    .line 116
    invoke-virtual {p2, v4, v5}, Lqs0;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    or-int/2addr p3, v0

    .line 125
    invoke-virtual {p2, v3}, Lqs0;->g(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    or-int/2addr p3, v0

    .line 130
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez p3, :cond_3

    .line 135
    .line 136
    if-ne v0, v1, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v0, Lc9;

    .line 139
    .line 140
    invoke-direct {v0, v4, v5, p0, v3}, Lc9;-><init>(JLpq0;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v0, Lar0;

    .line 147
    .line 148
    invoke-static {p1, v0}, Ld61;->u(Lfp1;Lar0;)Lfp1;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

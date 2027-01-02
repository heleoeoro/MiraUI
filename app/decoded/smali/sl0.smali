.class public final Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lhl0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhl0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsl0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lsl0;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lsl0;->g:Lhl0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsl0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lsl0;->g:Lhl0;

    .line 6
    .line 7
    iget-object p0, p0, Lsl0;->f:Ljava/util/List;

    .line 8
    .line 9
    const/16 v3, 0x92

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcb1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    check-cast p3, Lqs0;

    .line 31
    .line 32
    check-cast p4, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    and-int/lit8 v0, p4, 0x6

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move v6, v7

    .line 49
    :cond_0
    or-int p1, p4, v6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, p4

    .line 53
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lqs0;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_2
    or-int/2addr p1, v4

    .line 65
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 66
    .line 67
    if-eq p4, v3, :cond_4

    .line 68
    .line 69
    move p4, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move p4, v8

    .line 72
    :goto_1
    and-int/2addr p1, v9

    .line 73
    invoke-virtual {p3, p1, p4}, Lqs0;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljl0;

    .line 84
    .line 85
    const p1, 0x59896328

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Lqs0;->c0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, p3, v8}, Lu5;->B(Ljl0;Lhl0;Lqs0;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v8}, Lqs0;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p3}, Lqs0;->W()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :pswitch_0
    check-cast p1, Lcb1;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    check-cast p3, Lqs0;

    .line 111
    .line 112
    check-cast p4, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    and-int/lit8 v0, p4, 0x6

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    move v6, v7

    .line 129
    :cond_6
    or-int p1, p4, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move p1, p4

    .line 133
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 134
    .line 135
    if-nez p4, :cond_9

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Lqs0;->d(I)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_8

    .line 142
    .line 143
    move v4, v5

    .line 144
    :cond_8
    or-int/2addr p1, v4

    .line 145
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 146
    .line 147
    if-eq p4, v3, :cond_a

    .line 148
    .line 149
    move p4, v9

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    move p4, v8

    .line 152
    :goto_4
    and-int/2addr p1, v9

    .line 153
    invoke-virtual {p3, p1, p4}, Lqs0;->T(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljl0;

    .line 164
    .line 165
    const p1, -0x3ba4eb50

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p1}, Lqs0;->c0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v2, p3, v8}, Lu5;->B(Ljl0;Lhl0;Lqs0;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v8}, Lqs0;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-virtual {p3}, Lqs0;->W()V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

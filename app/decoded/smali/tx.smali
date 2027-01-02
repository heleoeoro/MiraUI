.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltx;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ltx;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltx;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x82

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    iget-object p0, p0, Ltx;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lz7;

    .line 17
    .line 18
    check-cast p1, Ljo0;

    .line 19
    .line 20
    check-cast p2, Lkp0;

    .line 21
    .line 22
    check-cast p3, Lgp0;

    .line 23
    .line 24
    check-cast p4, Lhp0;

    .line 25
    .line 26
    iget-object v0, p0, Lz7;->e:Lio0;

    .line 27
    .line 28
    iget p3, p3, Lgp0;->a:I

    .line 29
    .line 30
    iget p4, p4, Lhp0;->a:I

    .line 31
    .line 32
    check-cast v0, Lko0;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lko0;->b(Ljo0;Lkp0;II)Loy2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p2, p1, Lny2;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lxf;

    .line 43
    .line 44
    iget-object p3, p0, Lz7;->j:Lxf;

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Lxf;-><init>(Loy2;Lxf;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lz7;->j:Lxf;

    .line 50
    .line 51
    iget-object p0, p2, Lxf;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Landroid/graphics/Typeface;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    check-cast p1, Lny2;

    .line 60
    .line 61
    iget-object p0, p1, Lny2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Landroid/graphics/Typeface;

    .line 67
    .line 68
    :goto_0
    return-object p0

    .line 69
    :pswitch_0
    check-cast p0, La10;

    .line 70
    .line 71
    check-cast p1, Lcb1;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p3, Lqs0;

    .line 79
    .line 80
    check-cast p4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 p4, p2, 0x6

    .line 87
    .line 88
    if-nez p4, :cond_2

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_1

    .line 95
    .line 96
    move v3, v4

    .line 97
    :cond_1
    or-int/2addr p2, v3

    .line 98
    :cond_2
    and-int/lit16 p4, p2, 0x83

    .line 99
    .line 100
    if-eq p4, v2, :cond_3

    .line 101
    .line 102
    move v1, v5

    .line 103
    :cond_3
    and-int/lit8 p4, p2, 0x1

    .line 104
    .line 105
    invoke-virtual {p3, p4, v1}, Lqs0;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_4

    .line 110
    .line 111
    and-int/lit8 p2, p2, 0xe

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p1, p3, p2}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p3}, Lqs0;->W()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v6

    .line 125
    :pswitch_1
    check-cast p0, La10;

    .line 126
    .line 127
    check-cast p1, Lja1;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p3, Lqs0;

    .line 135
    .line 136
    check-cast p4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 p4, p2, 0x6

    .line 143
    .line 144
    if-nez p4, :cond_6

    .line 145
    .line 146
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    move v3, v4

    .line 153
    :cond_5
    or-int/2addr p2, v3

    .line 154
    :cond_6
    and-int/lit16 p4, p2, 0x83

    .line 155
    .line 156
    if-eq p4, v2, :cond_7

    .line 157
    .line 158
    move v1, v5

    .line 159
    :cond_7
    and-int/lit8 p4, p2, 0x1

    .line 160
    .line 161
    invoke-virtual {p3, p4, v1}, Lqs0;->T(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-eqz p4, :cond_8

    .line 166
    .line 167
    and-int/lit8 p2, p2, 0xe

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p0, p1, p3, p2}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-virtual {p3}, Lqs0;->W()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v6

    .line 181
    :pswitch_2
    check-cast p0, La10;

    .line 182
    .line 183
    check-cast p1, Lcb;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p3, Lqs0;

    .line 191
    .line 192
    check-cast p4, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    shr-int/lit8 p1, p4, 0x3

    .line 202
    .line 203
    and-int/lit8 p1, p1, 0xe

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p2, p3, p1}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v6

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

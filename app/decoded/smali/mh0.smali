.class public final Lmh0;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lvh0;

.field public final synthetic h:Lii0;


# direct methods
.method public synthetic constructor <init>(Lvh0;Lii0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmh0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh0;->g:Lvh0;

    .line 4
    .line 5
    iput-object p2, p0, Lmh0;->h:Lii0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmh0;->f:I

    .line 2
    .line 3
    sget-object v1, Ljh0;->g:Ljh0;

    .line 4
    .line 5
    sget-object v2, Ljh0;->f:Ljh0;

    .line 6
    .line 7
    sget-object v3, Ljh0;->e:Ljh0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v8, p0, Lmh0;->g:Lvh0;

    .line 15
    .line 16
    iget-object p0, p0, Lmh0;->h:Lii0;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljh0;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eq p1, v6, :cond_2

    .line 30
    .line 31
    if-ne p1, v5, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 34
    .line 35
    iget-object p0, p0, Lox2;->d:Lid2;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget v7, p0, Lid2;->a:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lqi;->r()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, v8, Lvh0;->a:Lox2;

    .line 47
    .line 48
    iget-object p0, p0, Lox2;->d:Lid2;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget v7, p0, Lid2;->a:F

    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    check-cast p1, Lkx2;

    .line 60
    .line 61
    invoke-interface {p1, v3, v2}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object p0, v8, Lvh0;->a:Lox2;

    .line 68
    .line 69
    iget-object p0, p0, Lox2;->d:Lid2;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lid2;->c:Llj0;

    .line 74
    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    :cond_3
    sget-object p0, Lph0;->b:Llo2;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-interface {p1, v2, v1}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 87
    .line 88
    iget-object p0, p0, Lox2;->d:Lid2;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lid2;->c:Llj0;

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    :cond_5
    sget-object p0, Lph0;->b:Llo2;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object p0, Lph0;->b:Llo2;

    .line 100
    .line 101
    :cond_7
    :goto_2
    return-object p0

    .line 102
    :pswitch_1
    check-cast p1, Ljh0;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    if-eq p1, v6, :cond_a

    .line 112
    .line 113
    if-ne p1, v5, :cond_8

    .line 114
    .line 115
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 116
    .line 117
    iget-object p0, p0, Lox2;->a:Lli0;

    .line 118
    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    :goto_3
    move v7, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-static {}, Lqi;->r()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    iget-object p0, v8, Lvh0;->a:Lox2;

    .line 128
    .line 129
    iget-object p0, p0, Lox2;->a:Lli0;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_5
    return-object v4

    .line 139
    :pswitch_2
    check-cast p1, Lkx2;

    .line 140
    .line 141
    invoke-interface {p1, v3, v2}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    iget-object p0, v8, Lvh0;->a:Lox2;

    .line 148
    .line 149
    iget-object p0, p0, Lox2;->a:Lli0;

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    iget-object p0, p0, Lli0;->a:Llj0;

    .line 154
    .line 155
    if-nez p0, :cond_f

    .line 156
    .line 157
    :cond_b
    sget-object p0, Lph0;->b:Llo2;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    invoke-interface {p1, v2, v1}, Lkx2;->a(Ljh0;Ljh0;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 167
    .line 168
    iget-object p0, p0, Lox2;->a:Lli0;

    .line 169
    .line 170
    if-eqz p0, :cond_d

    .line 171
    .line 172
    iget-object p0, p0, Lli0;->a:Llj0;

    .line 173
    .line 174
    if-nez p0, :cond_f

    .line 175
    .line 176
    :cond_d
    sget-object p0, Lph0;->b:Llo2;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_e
    sget-object p0, Lph0;->b:Llo2;

    .line 180
    .line 181
    :cond_f
    :goto_6
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

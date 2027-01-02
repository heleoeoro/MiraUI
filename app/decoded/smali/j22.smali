.class public final synthetic Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lj22;->f:Lur1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj22;->e:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object p0, p0, Lj22;->f:Lur1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p2, Lqs0;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    :cond_0
    or-int/2addr p3, v2

    .line 42
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v0, v4}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    and-int/lit8 p3, p3, 0xe

    .line 58
    .line 59
    invoke-static {p1, p0, p2, p3}, Lmj2;->k(Ljava/lang/String;Lur1;Lqs0;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v3

    .line 67
    :pswitch_0
    check-cast p1, Lcb1;

    .line 68
    .line 69
    check-cast p2, Lqs0;

    .line 70
    .line 71
    check-cast p3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    and-int/lit8 p1, p3, 0x11

    .line 81
    .line 82
    if-eq p1, v1, :cond_4

    .line 83
    .line 84
    move p1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move p1, v4

    .line 87
    :goto_1
    and-int/2addr p3, v5

    .line 88
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lol0;

    .line 95
    .line 96
    invoke-direct {p1, p0, v5}, Lol0;-><init>(Lur1;I)V

    .line 97
    .line 98
    .line 99
    const p0, -0x4809e96

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v5, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-array p1, v5, [Ler0;

    .line 107
    .line 108
    aput-object p0, p1, v4

    .line 109
    .line 110
    invoke-static {p1, p2, v4}, Lek2;->d([Ler0;Lqs0;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p2}, Lqs0;->W()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object v3

    .line 118
    :pswitch_1
    check-cast p1, Lcb1;

    .line 119
    .line 120
    check-cast p2, Lqs0;

    .line 121
    .line 122
    check-cast p3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    and-int/lit8 p1, p3, 0x11

    .line 132
    .line 133
    if-eq p1, v1, :cond_6

    .line 134
    .line 135
    move p1, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move p1, v4

    .line 138
    :goto_3
    and-int/2addr p3, v5

    .line 139
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    new-instance p1, Lol0;

    .line 146
    .line 147
    invoke-direct {p1, p0, v2}, Lol0;-><init>(Lur1;I)V

    .line 148
    .line 149
    .line 150
    const p0, 0x2bd812c1

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v5, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-array p1, v5, [Ler0;

    .line 158
    .line 159
    aput-object p0, p1, v4

    .line 160
    .line 161
    invoke-static {p1, p2, v4}, Lek2;->d([Ler0;Lqs0;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {p2}, Lqs0;->W()V

    .line 166
    .line 167
    .line 168
    :goto_4
    return-object v3

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lng1;->e:I

    iput-object p2, p0, Lng1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lng1;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lng1;->f:Z

    iput-object p4, p0, Lng1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Lar0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lng1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lng1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lng1;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Lng1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lng1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lng1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lng1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lng1;->f:Z

    .line 8
    .line 9
    iget-object v4, p0, Lng1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lng1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcy1;

    .line 18
    .line 19
    check-cast v4, Lk70;

    .line 20
    .line 21
    check-cast v2, Ldev/halo/launcher/settings/SettingsActivity;

    .line 22
    .line 23
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 24
    .line 25
    invoke-virtual {p0, v4, v3}, Lcy1;->f(Lk70;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v2, Lar0;

    .line 40
    .line 41
    new-instance v0, Lk92;

    .line 42
    .line 43
    invoke-direct {v0, v5}, Lk92;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {p0, v4}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    iget-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p0}, Lji1;->r(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v4}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lji1;->r(Ljava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, p0

    .line 74
    iget-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    if-le v3, v6, :cond_3

    .line 78
    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    if-gez v3, :cond_2

    .line 91
    .line 92
    move v3, v5

    .line 93
    :cond_2
    invoke-static {p0, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    check-cast p0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-static {p0, v4}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :goto_2
    new-instance p0, Lph1;

    .line 108
    .line 109
    invoke-direct {p0, v5, v0}, Lph1;-><init>(ILk92;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_1
    check-cast p0, [Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Llz1;

    .line 119
    .line 120
    check-cast v2, Ldd1;

    .line 121
    .line 122
    aget-object v0, p0, v5

    .line 123
    .line 124
    invoke-static {v0, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    aput-object v4, p0, v5

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Ldd1;->g()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2}, Ldd1;->h()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    :cond_4
    sget-object p0, Ldd1;->x:Lcd2;

    .line 147
    .line 148
    iget-object p0, v2, Ldd1;->i:Lw90;

    .line 149
    .line 150
    invoke-virtual {p0}, Lw90;->b()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    iget-object p0, v2, Ldd1;->f:Le02;

    .line 157
    .line 158
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lzc1;

    .line 163
    .line 164
    iget-object p0, p0, Lzc1;->h:Lk70;

    .line 165
    .line 166
    new-instance v0, Lbd1;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {v0, v2, v3, v5}, Lbd1;-><init>(Ldd1;Ly30;I)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    invoke-static {p0, v3, v0, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {v2, v5, v5}, Ldd1;->l(IZ)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

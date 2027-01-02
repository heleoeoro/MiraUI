.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lh72;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lh72;Landroid/content/Context;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lvt0;->e:Z

    .line 5
    .line 6
    iput-object p1, p0, Lvt0;->f:Lh72;

    .line 7
    .line 8
    iput-boolean p4, p0, Lvt0;->g:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lvt0;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lvt0;->i:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lvt0;->j:Z

    .line 15
    .line 16
    iput-object p2, p0, Lvt0;->k:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v5, p1, p2}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    iget-boolean v7, p0, Lvt0;->e:Z

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lvt0;->f:Lh72;

    .line 31
    .line 32
    invoke-virtual {p1}, Lh72;->E()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    move v1, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {}, Lvo1;->f()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-boolean v8, p0, Lvt0;->g:Z

    .line 44
    .line 45
    iget-boolean v9, p0, Lvt0;->h:Z

    .line 46
    .line 47
    iget-boolean v10, p0, Lvt0;->i:Z

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    const-string p1, "They work while NEXT OS is your home app."

    .line 52
    .line 53
    :goto_3
    move-object v3, p1

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    if-nez v9, :cond_3

    .line 56
    .line 57
    const-string p1, "Turn on the service below first: it is what listens to your swipes."

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-nez v10, :cond_4

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const-string p1, "They need to be allowed to display over other apps, see below."

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-boolean p1, p0, Lvt0;->j:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string p1, "Android\'s own gestures are on, so these wait. They start when you choose the three buttons, see below."

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {}, Lvo1;->f()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    const-string p1, "Up from the lower edge for home, up and hold for the recent apps, in from the side to go back. HyperOS turns them off after every restart, NEXT OS turns them on again."

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const-string p1, "Up from the lower edge for home, up and hold for the recent apps, in from the side to go back."

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual {v5, v7}, Lqs0;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v5, v8}, Lqs0;->g(Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    or-int/2addr p1, p2

    .line 97
    invoke-virtual {v5, v9}, Lqs0;->g(Z)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    or-int/2addr p1, p2

    .line 102
    invoke-virtual {v5, v10}, Lqs0;->g(Z)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    or-int/2addr p1, p2

    .line 107
    iget-object v11, p0, Lvt0;->k:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v5, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    or-int/2addr p0, p1

    .line 114
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    sget-object p0, Lf20;->a:Lqf2;

    .line 121
    .line 122
    if-ne p1, p0, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v6, Lpt0;

    .line 125
    .line 126
    invoke-direct/range {v6 .. v11}, Lpt0;-><init>(ZZZZLandroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v6

    .line 133
    :cond_8
    move-object v4, p1

    .line 134
    check-cast v4, Lar0;

    .line 135
    .line 136
    const/4 v6, 0x6

    .line 137
    const/4 v7, 0x4

    .line 138
    const-string v0, "NEXT OS gestures"

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-virtual {v5}, Lqs0;->W()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 149
    .line 150
    return-object p0
.end method

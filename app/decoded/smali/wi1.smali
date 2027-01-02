.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lok2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lok2;JFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi1;->e:Lok2;

    .line 5
    .line 6
    iput-wide p2, p0, Lwi1;->f:J

    .line 7
    .line 8
    iput p4, p0, Lwi1;->g:F

    .line 9
    .line 10
    iput-boolean p5, p0, Lwi1;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfp1;

    .line 3
    .line 4
    check-cast p2, Lqs0;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x6dd65055

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lqs0;->c0(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Laj1;->d:Lu20;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lwi1;->e:Lok2;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    iget-wide v2, p0, Lwi1;->f:J

    .line 41
    .line 42
    iget v4, p0, Lwi1;->g:F

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Laj1;->f(Lfp1;Lok2;JFLpq0;Ljava/lang/String;I)Lfp1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p3}, Lqs0;->p(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object p1, Laj1;->a:Lu20;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lbj1;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const p1, -0x210fd3f1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lqs0;->c0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-ne p1, v2, :cond_1

    .line 76
    .line 77
    new-instance p1, Lbj1;

    .line 78
    .line 79
    invoke-direct {p1}, Lbj1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    check-cast p1, Lbj1;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p2, p3}, Lqs0;->p(Z)V

    .line 88
    .line 89
    .line 90
    move-object v6, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const v2, 0x51839b2d

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lqs0;->c0(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-virtual {v6}, Lbj1;->x0()Llz1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p1, Llz1;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lzt0;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lzt0;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-wide v2, Lxy;->c:J

    .line 117
    .line 118
    :goto_2
    iget-boolean p0, p0, Lwi1;->h:Z

    .line 119
    .line 120
    invoke-static {v2, v3, p0}, Laj1;->d(JZ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    sget-object v5, Laj1;->e:Lau0;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0x60

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v0 .. v8}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p2, p3}, Lqs0;->p(Z)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.class public final Lwa;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lwa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwa;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lke1;

    .line 13
    .line 14
    check-cast v2, Lde1;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lke1;->f(Lge1;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lf92;

    .line 20
    .line 21
    invoke-virtual {v1}, Lf92;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Ljc2;

    .line 26
    .line 27
    iget-object v0, p0, Ljc2;->f:Lcr1;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v1, Loc2;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ljc2;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v1}, Loc2;->e()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
    :pswitch_1
    check-cast p0, Lhe1;

    .line 58
    .line 59
    invoke-interface {p0}, Lhe1;->g()Lke1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast v2, Lde1;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lke1;->f(Lge1;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lk92;

    .line 69
    .line 70
    iget-object p0, v1, Lk92;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lpk;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lpk;->a()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_2
    check-cast p0, Ljy0;

    .line 81
    .line 82
    iget-object p0, p0, Ljy0;->G:Lhf;

    .line 83
    .line 84
    iget-object v0, p0, Lhf;->k:Ljava/util/HashMap;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v1, Lt21;

    .line 93
    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lhf;->k:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :pswitch_3
    check-cast p0, Ljy0;

    .line 103
    .line 104
    iget-object p0, p0, Ljy0;->M:Ljava/util/HashMap;

    .line 105
    .line 106
    check-cast v2, Loz0;

    .line 107
    .line 108
    iget-wide v2, v2, Loz0;->a:J

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v1, [Lp81;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    aget-object v1, v1, v4

    .line 122
    .line 123
    if-ne v0, v1, :cond_4

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :pswitch_4
    check-cast p0, Lkn2;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    check-cast v1, Lib;

    .line 139
    .line 140
    iget-object p0, v1, Lib;->d:Lcr1;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

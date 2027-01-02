.class public final synthetic Le9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ll9;

.field public final synthetic g:Lrs2;


# direct methods
.method public synthetic constructor <init>(Ll9;Lrs2;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Le9;->f:Ll9;

    .line 4
    .line 5
    iput-object p2, p0, Le9;->g:Lrs2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le9;->e:I

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le9;->g:Lrs2;

    .line 7
    .line 8
    iget-object p0, p0, Le9;->f:Ll9;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll9;->c:Lpq0;

    .line 15
    .line 16
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lp81;

    .line 22
    .line 23
    invoke-interface {v0}, Lp81;->D()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    :cond_0
    check-cast v2, Lp81;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object p0, Ly82;->e:Ly82;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v3, v2}, Lrs2;->m(Lp81;)Ly82;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lp81;->V(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0, v0, v1}, Ly82;->j(J)Ly82;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Ll9;->g:Ld9;

    .line 53
    .line 54
    new-instance v5, Le9;

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-direct {v5, p0, v3, v6}, Le9;-><init>(Ll9;Lrs2;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lk92;

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lk92;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ll9;->e:Lpn2;

    .line 66
    .line 67
    new-instance v6, Lg9;

    .line 68
    .line 69
    invoke-direct {v6, v4, v3, v5}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "positioner"

    .line 73
    .line 74
    invoke-virtual {p0, v4, v0, v6}, Lpn2;->c(Ljava/lang/Object;Lar0;Lpq0;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v3, Lk92;->f:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    check-cast p0, Ly82;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :pswitch_1
    iget-object v0, p0, Ll9;->f:Ld9;

    .line 89
    .line 90
    new-instance v5, Lf9;

    .line 91
    .line 92
    invoke-direct {v5, v4, v3}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lk92;

    .line 96
    .line 97
    invoke-direct {v3, v4}, Lk92;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ll9;->e:Lpn2;

    .line 101
    .line 102
    new-instance v6, Lg9;

    .line 103
    .line 104
    invoke-direct {v6, v4, v3, v5}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "dataBuilder"

    .line 108
    .line 109
    invoke-virtual {p0, v4, v0, v6}, Lpn2;->c(Ljava/lang/Object;Lar0;Lpq0;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v3, Lk92;->f:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    check-cast p0, Lqs2;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

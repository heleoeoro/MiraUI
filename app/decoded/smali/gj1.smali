.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly82;

.field public final synthetic g:Lbm;

.field public final synthetic h:Ly82;

.field public final synthetic i:Lr61;


# direct methods
.method public synthetic constructor <init>(Lbm;Ly82;Ly82;Lr61;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgj1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj1;->g:Lbm;

    .line 8
    .line 9
    iput-object p2, p0, Lgj1;->f:Ly82;

    .line 10
    .line 11
    iput-object p3, p0, Lgj1;->h:Ly82;

    .line 12
    .line 13
    iput-object p4, p0, Lgj1;->i:Lr61;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ly82;Lbm;Ly82;Lr61;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lgj1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj1;->f:Ly82;

    iput-object p2, p0, Lgj1;->g:Lbm;

    iput-object p3, p0, Lgj1;->h:Ly82;

    iput-object p4, p0, Lgj1;->i:Lr61;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgj1;->e:I

    .line 2
    .line 3
    sget-object v1, Lfh0;->e:Lfh0;

    .line 4
    .line 5
    const-string v2, "width and height must be >= 0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    check-cast p1, Ldo1;

    .line 10
    .line 11
    check-cast p2, Lwn1;

    .line 12
    .line 13
    check-cast p3, Lf30;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v9, p0, Lgj1;->f:Ly82;

    .line 25
    .line 26
    iget v0, v9, Ly82;->c:F

    .line 27
    .line 28
    iget v5, v9, Ly82;->a:F

    .line 29
    .line 30
    sub-float/2addr v0, v5

    .line 31
    invoke-static {v0}, Lqy;->k0(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v0, v4, :cond_0

    .line 36
    .line 37
    move v0, v4

    .line 38
    :cond_0
    iget v5, v9, Ly82;->d:F

    .line 39
    .line 40
    iget v6, v9, Ly82;->b:F

    .line 41
    .line 42
    sub-float/2addr v5, v6

    .line 43
    invoke-static {v5}, Lqy;->k0(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    move v5, v4

    .line 50
    :cond_1
    if-ltz v0, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v6, v3

    .line 55
    :goto_0
    if-ltz v5, :cond_3

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_3
    and-int/2addr v3, v6

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-static {v0, v0, v5, v5}, Lg30;->h(IIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v2, p3, Lf30;->a:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-wide v2, p3, Lf30;->a:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Lf30;->g(J)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    new-instance v5, Ly2;

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    iget-object v7, p0, Lgj1;->g:Lbm;

    .line 89
    .line 90
    iget-object v8, p0, Lgj1;->h:Ly82;

    .line 91
    .line 92
    iget-object v10, p0, Lgj1;->i:Lr61;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v11}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2, p3, v1, v5}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget p3, Loj1;->h:F

    .line 109
    .line 110
    invoke-interface {p1, p3}, Lpa0;->U(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-ltz v11, :cond_5

    .line 115
    .line 116
    move p3, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move p3, v3

    .line 119
    :goto_1
    if-ltz v11, :cond_6

    .line 120
    .line 121
    move v3, v4

    .line 122
    :cond_6
    and-int/2addr p3, v3

    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-static {v11, v11, v11, v11}, Lg30;->h(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v5, Lbl0;

    .line 137
    .line 138
    iget-object v7, p0, Lgj1;->g:Lbm;

    .line 139
    .line 140
    iget-object v8, p0, Lgj1;->f:Ly82;

    .line 141
    .line 142
    iget-object v9, p0, Lgj1;->h:Ly82;

    .line 143
    .line 144
    iget-object v10, p0, Lgj1;->i:Lr61;

    .line 145
    .line 146
    invoke-direct/range {v5 .. v11}, Lbl0;-><init>(La52;Lbm;Ly82;Ly82;Lr61;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v11, v11, v1, v5}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

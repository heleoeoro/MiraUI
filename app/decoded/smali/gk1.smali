.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lsa;

.field public final synthetic j:F

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lbu0;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Lt02;


# direct methods
.method public synthetic constructor <init>(ZZZZLsa;FLpq0;Lbu0;Lpq0;Lt02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgk1;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lgk1;->f:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgk1;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lgk1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgk1;->i:Lsa;

    .line 13
    .line 14
    iput p6, p0, Lgk1;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lgk1;->k:Lpq0;

    .line 17
    .line 18
    iput-object p8, p0, Lgk1;->l:Lbu0;

    .line 19
    .line 20
    iput-object p9, p0, Lgk1;->m:Lpq0;

    .line 21
    .line 22
    iput-object p10, p0, Lgk1;->n:Lt02;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgk1;->m:Lpq0;

    .line 7
    .line 8
    invoke-static {v0}, Ltl1;->t(Lpq0;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lgk1;->e:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lgk1;->g:Z

    .line 15
    .line 16
    sget-object v3, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const v5, 0x3f933333    # 1.15f

    .line 20
    .line 21
    .line 22
    const v6, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Lgk1;->f:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    mul-float/2addr v6, v0

    .line 34
    add-float/2addr v6, v7

    .line 35
    invoke-virtual {p1, v6}, Lua2;->o(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6}, Lua2;->p(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    mul-float/2addr v0, v5

    .line 44
    sub-float p0, v7, v0

    .line 45
    .line 46
    invoke-static {p0, v4, v7}, Lji2;->r(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    iget-boolean v1, p0, Lgk1;->h:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const v1, 0x3f83d70a    # 1.03f

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v7

    .line 63
    :goto_0
    mul-float/2addr v6, v0

    .line 64
    add-float/2addr v6, v1

    .line 65
    iget-object v1, p0, Lgk1;->i:Lsa;

    .line 66
    .line 67
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float v1, v7, v1

    .line 78
    .line 79
    iget v8, p0, Lgk1;->j:F

    .line 80
    .line 81
    mul-float/2addr v1, v8

    .line 82
    add-float/2addr v1, v6

    .line 83
    iget-object v6, p0, Lgk1;->k:Lpq0;

    .line 84
    .line 85
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const v8, 0x3cf5c28f    # 0.03f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v6, v8

    .line 99
    add-float/2addr v6, v1

    .line 100
    iget-object v1, p0, Lgk1;->n:Lt02;

    .line 101
    .line 102
    invoke-static {v1}, Ltl1;->g(Lt02;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v8, 0x3d8f5c29    # 0.07f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v1, v8

    .line 110
    add-float/2addr v1, v6

    .line 111
    invoke-virtual {p1, v1}, Lua2;->o(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lua2;->p(F)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lgk1;->l:Lbu0;

    .line 118
    .line 119
    iget-object v1, p0, Lbu0;->b:La02;

    .line 120
    .line 121
    invoke-virtual {v1}, La02;->h()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v6, p1, Lua2;->v:Lpa0;

    .line 126
    .line 127
    invoke-interface {v6}, Lpa0;->b()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/high16 v8, 0x40c00000    # 6.0f

    .line 132
    .line 133
    mul-float/2addr v6, v8

    .line 134
    mul-float/2addr v6, v1

    .line 135
    invoke-virtual {p1, v6}, Lua2;->B(F)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lbu0;->c:La02;

    .line 139
    .line 140
    invoke-virtual {p0}, La02;->h()F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 145
    .line 146
    invoke-interface {v1}, Lpa0;->b()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/high16 v6, 0x40a00000    # 5.0f

    .line 151
    .line 152
    mul-float/2addr v1, v6

    .line 153
    mul-float/2addr v1, p0

    .line 154
    invoke-virtual {p1, v1}, Lua2;->D(F)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    mul-float/2addr v0, v5

    .line 160
    sub-float p0, v7, v0

    .line 161
    .line 162
    invoke-static {p0, v4, v7}, Lji2;->r(FFF)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-object v3
.end method

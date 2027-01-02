.class public final synthetic Ltk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lsa;

.field public final synthetic g:F

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lbu0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lt02;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Ls61;


# direct methods
.method public synthetic constructor <init>(ZLsa;FLpq0;Lbu0;Lpq0;Lt02;Lxo2;Lpq0;Ls61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltk1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltk1;->f:Lsa;

    .line 7
    .line 8
    iput p3, p0, Ltk1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Ltk1;->h:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Ltk1;->i:Lbu0;

    .line 13
    .line 14
    iput-object p6, p0, Ltk1;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Ltk1;->k:Lt02;

    .line 17
    .line 18
    iput-object p8, p0, Ltk1;->l:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Ltk1;->m:Lpq0;

    .line 21
    .line 22
    iput-object p10, p0, Ltk1;->n:Ls61;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ltk1;->e:Z

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x3f83d70a    # 1.03f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Ltk1;->j:Lpq0;

    .line 18
    .line 19
    invoke-static {v2}, Ltl1;->t(Lpq0;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    add-float/2addr v3, v0

    .line 28
    iget-object v0, p0, Ltk1;->f:Lsa;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-float/2addr v1, v0

    .line 41
    iget v0, p0, Ltk1;->g:F

    .line 42
    .line 43
    mul-float/2addr v1, v0

    .line 44
    add-float/2addr v1, v3

    .line 45
    iget-object v0, p0, Ltk1;->h:Lpq0;

    .line 46
    .line 47
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v3, 0x3cf5c28f    # 0.03f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v0, v3

    .line 61
    add-float/2addr v0, v1

    .line 62
    iget-object v1, p0, Ltk1;->k:Lt02;

    .line 63
    .line 64
    invoke-static {v1}, Ltl1;->g(Lt02;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v4, 0x3d8f5c29    # 0.07f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v3, v4

    .line 72
    add-float/2addr v3, v0

    .line 73
    invoke-virtual {p1, v3}, Lua2;->o(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lua2;->p(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ltk1;->l:Lxo2;

    .line 80
    .line 81
    iget-object v3, p0, Ltk1;->m:Lpq0;

    .line 82
    .line 83
    iget-object v4, p0, Ltk1;->n:Ls61;

    .line 84
    .line 85
    invoke-static {v0, v3, v4, v2, v1}, Ltl1;->o(Lxo2;Lpq0;Ls61;Lpq0;Lt02;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ltk1;->i:Lbu0;

    .line 93
    .line 94
    iget-object v0, p0, Lbu0;->b:La02;

    .line 95
    .line 96
    invoke-virtual {v0}, La02;->h()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 101
    .line 102
    invoke-interface {v1}, Lpa0;->b()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/high16 v2, 0x40c00000    # 6.0f

    .line 107
    .line 108
    mul-float/2addr v1, v2

    .line 109
    mul-float/2addr v1, v0

    .line 110
    invoke-virtual {p1, v1}, Lua2;->B(F)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbu0;->c:La02;

    .line 114
    .line 115
    invoke-virtual {p0}, La02;->h()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 120
    .line 121
    invoke-interface {v0}, Lpa0;->b()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/high16 v1, 0x40a00000    # 5.0f

    .line 126
    .line 127
    mul-float/2addr v0, v1

    .line 128
    mul-float/2addr v0, p0

    .line 129
    invoke-virtual {p1, v0}, Lua2;->D(F)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    invoke-virtual {p1, p0}, Lua2;->h(I)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lvy2;->a:Lvy2;

    .line 137
    .line 138
    return-object p0
.end method

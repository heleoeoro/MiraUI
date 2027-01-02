.class public final synthetic Lb60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lg92;

.field public final synthetic f:Lh92;

.field public final synthetic g:Li62;

.field public final synthetic h:Lg92;

.field public final synthetic i:Lnx0;

.field public final synthetic j:Lk70;

.field public final synthetic k:La02;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lsa;


# direct methods
.method public synthetic constructor <init>(Lg92;Lh92;Li62;Lg92;Lnx0;Lk70;La02;Lir1;Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb60;->e:Lg92;

    .line 5
    .line 6
    iput-object p2, p0, Lb60;->f:Lh92;

    .line 7
    .line 8
    iput-object p3, p0, Lb60;->g:Li62;

    .line 9
    .line 10
    iput-object p4, p0, Lb60;->h:Lg92;

    .line 11
    .line 12
    iput-object p5, p0, Lb60;->i:Lnx0;

    .line 13
    .line 14
    iput-object p6, p0, Lb60;->j:Lk70;

    .line 15
    .line 16
    iput-object p7, p0, Lb60;->k:La02;

    .line 17
    .line 18
    iput-object p8, p0, Lb60;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lb60;->m:Lsa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Le62;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Le62;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb60;->e:Lg92;

    .line 16
    .line 17
    iget-boolean p1, p1, Lg92;->e:Z

    .line 18
    .line 19
    sget-object v0, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object p1, p0, Lb60;->f:Lh92;

    .line 25
    .line 26
    iget v1, p1, Lh92;->e:F

    .line 27
    .line 28
    iget-object v2, p0, Lb60;->g:Li62;

    .line 29
    .line 30
    check-cast v2, Ldr2;

    .line 31
    .line 32
    iget-wide v2, v2, Ldr2;->C:J

    .line 33
    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    long-to-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr p2, v2

    .line 43
    sub-float/2addr v1, p2

    .line 44
    iput v1, p1, Lh92;->e:F

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, p2, v2}, Lji2;->r(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v3, Ld60;->e:Ly21;

    .line 54
    .line 55
    iget-object v3, p0, Lb60;->k:La02;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, La02;->i(F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lb60;->l:Lir1;

    .line 61
    .line 62
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lar0;

    .line 67
    .line 68
    invoke-virtual {v3}, La02;->h()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v1, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget v1, p1, Lh92;->e:F

    .line 80
    .line 81
    cmpg-float p2, v1, p2

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    if-lez p2, :cond_2

    .line 85
    .line 86
    cmpl-float p2, v1, v2

    .line 87
    .line 88
    if-ltz p2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    move p2, v4

    .line 94
    :goto_1
    iget-object v1, p0, Lb60;->h:Lg92;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    iget-boolean v5, v1, Lg92;->e:Z

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    iget-object v6, p0, Lb60;->i:Lnx0;

    .line 105
    .line 106
    invoke-interface {v6, v5}, Lnx0;->a(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput-boolean p2, v1, Lg92;->e:Z

    .line 110
    .line 111
    iget p1, p1, Lh92;->e:F

    .line 112
    .line 113
    invoke-virtual {v3}, La02;->h()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-float/2addr p1, p2

    .line 118
    invoke-static {p1, v2}, Lqp1;->c(FF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    new-instance p2, Lns;

    .line 123
    .line 124
    iget-object v1, p0, Lb60;->m:Lsa;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p2, v1, p1, v2, v4}, Lns;-><init>(Lsa;FLy30;I)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    iget-object p0, p0, Lb60;->j:Lk70;

    .line 132
    .line 133
    invoke-static {p0, v2, p2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

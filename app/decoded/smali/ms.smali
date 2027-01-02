.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lh92;

.field public final synthetic f:Li62;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lg92;

.field public final synthetic j:Lnx0;

.field public final synthetic k:Lk70;

.field public final synthetic l:La02;

.field public final synthetic m:Lzw2;

.field public final synthetic n:[F

.field public final synthetic o:Lsa;


# direct methods
.method public synthetic constructor <init>(Lh92;Li62;FFLg92;Lnx0;Lk70;La02;Lzw2;[FLsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms;->e:Lh92;

    .line 5
    .line 6
    iput-object p2, p0, Lms;->f:Li62;

    .line 7
    .line 8
    iput p3, p0, Lms;->g:F

    .line 9
    .line 10
    iput p4, p0, Lms;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lms;->i:Lg92;

    .line 13
    .line 14
    iput-object p6, p0, Lms;->j:Lnx0;

    .line 15
    .line 16
    iput-object p7, p0, Lms;->k:Lk70;

    .line 17
    .line 18
    iput-object p8, p0, Lms;->l:La02;

    .line 19
    .line 20
    iput-object p9, p0, Lms;->m:Lzw2;

    .line 21
    .line 22
    iput-object p10, p0, Lms;->n:[F

    .line 23
    .line 24
    iput-object p11, p0, Lms;->o:Lsa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object p1, p0, Lms;->e:Lh92;

    .line 16
    .line 17
    iget v0, p1, Lh92;->e:F

    .line 18
    .line 19
    iget v1, p0, Lms;->g:F

    .line 20
    .line 21
    iget v2, p0, Lms;->h:F

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    iget-object v2, p0, Lms;->f:Li62;

    .line 25
    .line 26
    check-cast v2, Ldr2;

    .line 27
    .line 28
    invoke-virtual {v2}, Ldr2;->b()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    div-float/2addr p2, v2

    .line 34
    sub-float/2addr v0, p2

    .line 35
    iput v0, p1, Lh92;->e:F

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, p2, v1}, Lji2;->r(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v2, Lps;->a:Ly21;

    .line 45
    .line 46
    iget-object v2, p0, Lms;->l:La02;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, La02;->i(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, La02;->h()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lms;->m:Lzw2;

    .line 56
    .line 57
    iget-object v4, p0, Lms;->n:[F

    .line 58
    .line 59
    invoke-static {v3, v4, v0}, Lps;->f(Lzw2;[FF)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Lh92;->e:F

    .line 63
    .line 64
    cmpg-float p2, v0, p2

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-lez p2, :cond_1

    .line 68
    .line 69
    cmpl-float p2, v0, v1

    .line 70
    .line 71
    if-ltz p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p2, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 77
    :goto_1
    iget-object v0, p0, Lms;->i:Lg92;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-boolean v1, v0, Lg92;->e:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    iget-object v4, p0, Lms;->j:Lnx0;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Lnx0;->a(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput-boolean p2, v0, Lg92;->e:Z

    .line 93
    .line 94
    iget p1, p1, Lh92;->e:F

    .line 95
    .line 96
    invoke-virtual {v2}, La02;->h()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p1, p2

    .line 101
    const p2, 0x3e23d70a    # 0.16f

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lqp1;->c(FF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Lns;

    .line 109
    .line 110
    iget-object v0, p0, Lms;->o:Lsa;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p2, v0, p1, v1, v3}, Lns;-><init>(Lsa;FLy30;I)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    iget-object p0, p0, Lms;->k:Lk70;

    .line 118
    .line 119
    invoke-static {p0, v1, p2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lvy2;->a:Lvy2;

    .line 123
    .line 124
    return-object p0
.end method

.class public final Lco0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lze;

.field public final synthetic m:Ljava/util/HashMap;

.field public final synthetic n:Lir1;


# direct methods
.method public constructor <init>(ZILze;Ljava/util/HashMap;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco0;->j:Z

    .line 2
    .line 3
    iput p2, p0, Lco0;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Lco0;->l:Lze;

    .line 6
    .line 7
    iput-object p4, p0, Lco0;->m:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lco0;->n:Lir1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lco0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lco0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lco0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lco0;

    .line 2
    .line 3
    iget-object v4, p0, Lco0;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v5, p0, Lco0;->n:Lir1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lco0;->j:Z

    .line 8
    .line 9
    iget v2, p0, Lco0;->k:I

    .line 10
    .line 11
    iget-object v3, p0, Lco0;->l:Lze;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lco0;-><init>(ZILze;Ljava/util/HashMap;Lir1;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lco0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lco0;->j:Z

    .line 6
    .line 7
    sget-object v4, Lm70;->e:Lm70;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lco0;->k:I

    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v5, p1

    .line 44
    const-wide/16 v7, 0xb

    .line 45
    .line 46
    mul-long/2addr v5, v7

    .line 47
    iput v2, p0, Lco0;->i:I

    .line 48
    .line 49
    invoke-static {v5, v6, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lco0;->n:Lir1;

    .line 57
    .line 58
    iget-object v0, p0, Lco0;->l:Lze;

    .line 59
    .line 60
    iget-object v2, p0, Lco0;->m:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Lgo0;->g(Ljava/util/HashMap;Lir1;Lze;)Lsa;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    :goto_1
    new-instance v6, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    const p1, 0x3a83126f    # 0.001f

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const v0, 0x3e4ccccd    # 0.2f

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x3f000000    # 0.5f

    .line 86
    .line 87
    :goto_2
    invoke-static {v0, v2, p1}, Lqp1;->a(FFF)Llo2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v7, p1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const v0, 0x3da3d70a    # 0.08f

    .line 94
    .line 95
    .line 96
    const v2, 0x3ecccccd    # 0.4f

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iput v1, p0, Lco0;->i:I

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v11, 0xc

    .line 105
    .line 106
    move-object v10, p0

    .line 107
    invoke-static/range {v5 .. v11}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v4, :cond_6

    .line 112
    .line 113
    :goto_4
    return-object v4

    .line 114
    :cond_6
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 115
    .line 116
    return-object p0
.end method

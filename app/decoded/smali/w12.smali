.class public final Lw12;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lv71;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lv71;FFFFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw12;->j:Lv71;

    .line 2
    .line 3
    iput p2, p0, Lw12;->k:F

    .line 4
    .line 5
    iput p3, p0, Lw12;->l:F

    .line 6
    .line 7
    iput p4, p0, Lw12;->m:F

    .line 8
    .line 9
    iput p5, p0, Lw12;->n:F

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
    invoke-virtual {p0, p2, p1}, Lw12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw12;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw12;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw12;

    .line 2
    .line 3
    iget v4, p0, Lw12;->m:F

    .line 4
    .line 5
    iget v5, p0, Lw12;->n:F

    .line 6
    .line 7
    iget-object v1, p0, Lw12;->j:Lv71;

    .line 8
    .line 9
    iget v2, p0, Lw12;->k:F

    .line 10
    .line 11
    iget v3, p0, Lw12;->l:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lw12;-><init>(Lv71;FFFFLy30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lw12;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lw12;->j:Lv71;

    .line 23
    .line 24
    iget-object v2, p1, Lv71;->e:Lsa;

    .line 25
    .line 26
    new-instance v3, Ldu1;

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Ldu1;-><init>(J)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v4, v0

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v6, v0

    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shl-long/2addr v4, v0

    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, v8

    .line 54
    or-long/2addr v4, v6

    .line 55
    new-instance v6, Ldu1;

    .line 56
    .line 57
    invoke-direct {v6, v4, v5}, Ldu1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Llo2;

    .line 61
    .line 62
    const/high16 v5, 0x43d20000    # 420.0f

    .line 63
    .line 64
    invoke-direct {v4, p1, v5, v6}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lw12;->k:F

    .line 68
    .line 69
    iget v5, p0, Lw12;->l:F

    .line 70
    .line 71
    div-float/2addr p1, v5

    .line 72
    iget v6, p0, Lw12;->m:F

    .line 73
    .line 74
    mul-float/2addr p1, v6

    .line 75
    div-float/2addr p1, v5

    .line 76
    iget v7, p0, Lw12;->n:F

    .line 77
    .line 78
    div-float/2addr v7, v5

    .line 79
    mul-float/2addr v7, v6

    .line 80
    div-float/2addr v7, v5

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v5, p1

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v10, p1

    .line 91
    shl-long/2addr v5, v0

    .line 92
    and-long v7, v10, v8

    .line 93
    .line 94
    or-long/2addr v5, v7

    .line 95
    move-wide v6, v5

    .line 96
    new-instance v5, Ldu1;

    .line 97
    .line 98
    invoke-direct {v5, v6, v7}, Ldu1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput v1, p0, Lw12;->i:I

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    move-object v7, p0

    .line 107
    invoke-static/range {v2 .. v8}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lm70;->e:Lm70;

    .line 112
    .line 113
    if-ne p0, p1, :cond_2

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 117
    .line 118
    return-object p0
.end method

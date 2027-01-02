.class public final Llg;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lsa;


# direct methods
.method public constructor <init>(ZZZLsa;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llg;->j:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Llg;->k:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Llg;->l:Z

    .line 6
    .line 7
    iput-object p4, p0, Llg;->m:Lsa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Llg;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llg;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Llg;

    .line 2
    .line 3
    iget-boolean v3, p0, Llg;->l:Z

    .line 4
    .line 5
    iget-object v4, p0, Llg;->m:Lsa;

    .line 6
    .line 7
    iget-boolean v1, p0, Llg;->j:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Llg;->k:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Llg;-><init>(ZZZLsa;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Llg;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Llg;->j:Z

    .line 26
    .line 27
    sget-object v0, Lm70;->e:Lm70;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Llg;->k:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Llg;->l:Z

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    new-instance v5, Ljava/lang/Float;

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/Float;

    .line 47
    .line 48
    const v1, 0x3a83126f    # 0.001f

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Llo2;

    .line 55
    .line 56
    const v1, 0x3f3851ec    # 0.72f

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x44020000    # 520.0f

    .line 60
    .line 61
    invoke-direct {v6, v1, v2, p1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v3, p0, Llg;->i:I

    .line 65
    .line 66
    iget-object v4, p0, Llg;->m:Lsa;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v10, 0xc

    .line 71
    .line 72
    move-object v9, p0

    .line 73
    invoke-static/range {v4 .. v10}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v6, p0

    .line 81
    move p0, v2

    .line 82
    new-instance v2, Ljava/lang/Float;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 v3, 0x6

    .line 90
    const/16 v4, 0x6e

    .line 91
    .line 92
    invoke-static {v4, p1, v1, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput p0, v6, Llg;->i:I

    .line 97
    .line 98
    iget-object v1, v6, Llg;->m:Lsa;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v7, 0xc

    .line 103
    .line 104
    invoke-static/range {v1 .. v7}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_4

    .line 109
    .line 110
    :goto_0
    return-object v0

    .line 111
    :cond_4
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 112
    .line 113
    return-object p0
.end method

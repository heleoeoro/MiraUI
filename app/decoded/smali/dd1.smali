.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# static fields
.field public static final x:Lcd2;


# instance fields
.field public final a:Lk90;

.field public b:Z

.field public c:Lzc1;

.field public d:Z

.field public final e:Lsa1;

.field public final f:Le02;

.field public final g:Loq1;

.field public h:F

.field public final i:Lw90;

.field public final j:Z

.field public k:Lf91;

.field public final l:Lxa1;

.field public final m:Lgk;

.field public final n:Lub1;

.field public final o:Lln;

.field public final p:Ljc1;

.field public final q:Ld3;

.field public final r:Lgc1;

.field public final s:Lir1;

.field public final t:Le02;

.field public final u:Le02;

.field public final v:Lir1;

.field public final w:Lt41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq90;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyl0;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lyl0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lf70;->G(Ler0;Lar0;)Lcd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ldd1;->x:Lcd2;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lk90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lk90;->a:I

    .line 8
    .line 9
    iput v1, v0, Lk90;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldd1;->a:Lk90;

    .line 15
    .line 16
    new-instance v0, Lsa1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lsa1;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldd1;->e:Lsa1;

    .line 23
    .line 24
    sget-object p2, Led1;->a:Lzc1;

    .line 25
    .line 26
    sget-object v0, Lm2;->S:Lm2;

    .line 27
    .line 28
    new-instance v2, Le02;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ldd1;->f:Le02;

    .line 34
    .line 35
    new-instance p2, Loq1;

    .line 36
    .line 37
    invoke-direct {p2}, Loq1;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ldd1;->g:Loq1;

    .line 41
    .line 42
    new-instance p2, Li11;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-direct {p2, v0, p0}, Li11;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lw90;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lw90;-><init>(Lar0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ldd1;->i:Lw90;

    .line 54
    .line 55
    iput-boolean v1, p0, Ldd1;->j:Z

    .line 56
    .line 57
    new-instance p2, Lxa1;

    .line 58
    .line 59
    invoke-direct {p2, p0, v1}, Lxa1;-><init>(Lte2;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Ldd1;->l:Lxa1;

    .line 63
    .line 64
    new-instance p2, Lgk;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ldd1;->m:Lgk;

    .line 70
    .line 71
    new-instance p2, Lub1;

    .line 72
    .line 73
    invoke-direct {p2}, Lub1;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Ldd1;->n:Lub1;

    .line 77
    .line 78
    new-instance p2, Lln;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Lln;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Ldd1;->o:Lln;

    .line 84
    .line 85
    new-instance p2, Ljc1;

    .line 86
    .line 87
    new-instance v0, Lxu;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lxu;-><init>(Ldd1;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v0}, Ljc1;-><init>(Lar0;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Ldd1;->p:Ljc1;

    .line 96
    .line 97
    new-instance p1, Ld3;

    .line 98
    .line 99
    const/16 p2, 0x12

    .line 100
    .line 101
    invoke-direct {p1, p2, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ldd1;->q:Ld3;

    .line 105
    .line 106
    new-instance p1, Lgc1;

    .line 107
    .line 108
    invoke-direct {p1}, Lgc1;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ldd1;->r:Lgc1;

    .line 112
    .line 113
    invoke-static {}, Lz80;->v()Lir1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Ldd1;->s:Lir1;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Ldd1;->t:Le02;

    .line 126
    .line 127
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Ldd1;->u:Le02;

    .line 132
    .line 133
    invoke-static {}, Lz80;->v()Lir1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Ldd1;->v:Lir1;

    .line 138
    .line 139
    new-instance p1, Lt41;

    .line 140
    .line 141
    const/16 p2, 0xf

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lt41;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ldd1;->w:Lt41;

    .line 147
    .line 148
    return-void
.end method

.method public static k(Ldd1;ILxq2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbd1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lbd1;-><init>(Ldd1;ILy30;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Llr1;->e:Llr1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Ldd1;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lm70;->e:Lm70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->u:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->i:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw90;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->t:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcd1;

    .line 7
    .line 8
    iget v1, v0, Lcd1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcd1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcd1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcd1;-><init>(Ldd1;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcd1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcd1;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lcd1;->i:Lxq2;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ler0;

    .line 54
    .line 55
    iget-object p1, v0, Lcd1;->h:Llr1;

    .line 56
    .line 57
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Ldd1;->f:Le02;

    .line 65
    .line 66
    invoke-virtual {p3}, Le02;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Led1;->a:Lzc1;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lcd1;->h:Llr1;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lxq2;

    .line 78
    .line 79
    iput-object p3, v0, Lcd1;->i:Lxq2;

    .line 80
    .line 81
    iput v4, v0, Lcd1;->l:I

    .line 82
    .line 83
    iget-object p3, p0, Ldd1;->m:Lgk;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lgk;->i(Lz30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lcd1;->h:Llr1;

    .line 93
    .line 94
    iput-object v2, v0, Lcd1;->i:Lxq2;

    .line 95
    .line 96
    iput v3, v0, Lcd1;->l:I

    .line 97
    .line 98
    iget-object p0, p0, Ldd1;->i:Lw90;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lw90;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 108
    .line 109
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->i:Lw90;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw90;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lzc1;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzc1;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lzc1;->n:I

    .line 8
    .line 9
    iget v4, v1, Lzc1;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lzc1;->a:Lad1;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Ldd1;->p:Ljc1;

    .line 18
    .line 19
    iput v6, v7, Ljc1;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Ldd1;->w:Lt41;

    .line 22
    .line 23
    iget-object v7, v0, Ldd1;->e:Lsa1;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v10, v0, Ldd1;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    iput-object v1, v0, Ldd1;->c:Lzc1;

    .line 34
    .line 35
    invoke-static {}, Lk80;->z()Lom2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lom2;->e()Lar0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v8

    .line 48
    :goto_0
    invoke-static {v1}, Lk80;->Q(Lom2;)Lom2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :try_start_0
    iget-object v0, v6, Lt41;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lyb;

    .line 55
    .line 56
    iget-object v0, v0, Lyb;->f:Le02;

    .line 57
    .line 58
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v9

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v0, v5, Lad1;->a:I

    .line 76
    .line 77
    iget-object v5, v7, Lsa1;->b:Lb02;

    .line 78
    .line 79
    invoke-virtual {v5}, Lb02;->h()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    iget-object v0, v7, Lsa1;->c:Lb02;

    .line 86
    .line 87
    invoke-virtual {v0}, Lb02;->h()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v4, v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v6, Lt41;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lro2;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance v0, Lyb;

    .line 103
    .line 104
    sget-object v4, Ley2;->o:Ldy2;

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v7, 0x3c

    .line 111
    .line 112
    invoke-direct {v0, v4, v5, v8, v7}, Lyb;-><init>(Ldy2;Ljava/lang/Object;Ldc;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v6, Lt41;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    invoke-static {v1, v3, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_4
    const/4 v10, 0x1

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    iput-boolean v10, v0, Ldd1;->b:Z

    .line 132
    .line 133
    :cond_5
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget v12, v5, Lad1;->a:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v12, 0x0

    .line 139
    :goto_3
    if-nez v12, :cond_8

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v12, 0x0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    move v12, v10

    .line 147
    :goto_5
    iget-object v13, v0, Ldd1;->u:Le02;

    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v13, v12}, Le02;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v1, Lzc1;->c:Z

    .line 157
    .line 158
    iget-object v13, v0, Ldd1;->t:Le02;

    .line 159
    .line 160
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v13, v12}, Le02;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v12, v0, Ldd1;->h:F

    .line 168
    .line 169
    iget v13, v1, Lzc1;->d:F

    .line 170
    .line 171
    sub-float/2addr v12, v13

    .line 172
    iput v12, v0, Ldd1;->h:F

    .line 173
    .line 174
    iget-object v12, v0, Ldd1;->f:Le02;

    .line 175
    .line 176
    invoke-virtual {v12, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v12, "scrollOffset should be non-negative"

    .line 180
    .line 181
    if-eqz p3, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    int-to-float v0, v4

    .line 187
    cmpl-float v0, v0, v9

    .line 188
    .line 189
    if-ltz v0, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    invoke-static {v12}, Lo41;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    iget-object v0, v7, Lsa1;->c:Lb02;

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lb02;->i(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_a
    invoke-static {v2}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lad1;

    .line 207
    .line 208
    invoke-static {v2}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lad1;

    .line 213
    .line 214
    const-wide/16 v15, -0x1

    .line 215
    .line 216
    if-eqz v13, :cond_b

    .line 217
    .line 218
    iget v13, v13, Lad1;->a:I

    .line 219
    .line 220
    move-object/from16 v17, v12

    .line 221
    .line 222
    int-to-long v11, v13

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    move-object/from16 v17, v12

    .line 225
    .line 226
    move-wide v11, v15

    .line 227
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 228
    .line 229
    invoke-static {v13, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    if-eqz v14, :cond_c

    .line 233
    .line 234
    iget v11, v14, Lad1;->a:I

    .line 235
    .line 236
    int-to-long v11, v11

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move-wide v11, v15

    .line 239
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 240
    .line 241
    invoke-static {v13, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_d

    .line 248
    .line 249
    iget-object v11, v5, Lad1;->l:Ljava/lang/Object;

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    move-object v11, v8

    .line 253
    :goto_9
    iput-object v11, v7, Lsa1;->e:Ljava/lang/Object;

    .line 254
    .line 255
    iget-boolean v11, v7, Lsa1;->d:Z

    .line 256
    .line 257
    if-nez v11, :cond_e

    .line 258
    .line 259
    if-lez v3, :cond_11

    .line 260
    .line 261
    :cond_e
    iput-boolean v10, v7, Lsa1;->d:Z

    .line 262
    .line 263
    int-to-float v11, v4

    .line 264
    cmpl-float v11, v11, v9

    .line 265
    .line 266
    if-ltz v11, :cond_f

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    invoke-static/range {v17 .. v17}, Lo41;->c(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_a
    if-eqz v5, :cond_10

    .line 273
    .line 274
    iget v5, v5, Lad1;->a:I

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_10
    const/4 v5, 0x0

    .line 278
    :goto_b
    invoke-virtual {v7, v5, v4}, Lsa1;->a(II)V

    .line 279
    .line 280
    .line 281
    :cond_11
    iget-boolean v4, v0, Ldd1;->j:Z

    .line 282
    .line 283
    if-eqz v4, :cond_17

    .line 284
    .line 285
    iget-object v4, v0, Ldd1;->a:Lk90;

    .line 286
    .line 287
    iget v5, v4, Lk90;->a:I

    .line 288
    .line 289
    iget-boolean v7, v4, Lk90;->b:Z

    .line 290
    .line 291
    const/4 v11, -0x1

    .line 292
    if-eq v5, v11, :cond_13

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-nez v12, :cond_13

    .line 299
    .line 300
    invoke-static {v1, v7}, Lk90;->a(Lzc1;Z)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eq v5, v7, :cond_13

    .line 305
    .line 306
    iput v11, v4, Lk90;->a:I

    .line 307
    .line 308
    iget-object v5, v4, Lk90;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lic1;

    .line 311
    .line 312
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-interface {v5}, Lic1;->cancel()V

    .line 315
    .line 316
    .line 317
    :cond_12
    iput-object v8, v4, Lk90;->e:Ljava/lang/Object;

    .line 318
    .line 319
    :cond_13
    iget v5, v4, Lk90;->c:I

    .line 320
    .line 321
    if-eq v5, v11, :cond_16

    .line 322
    .line 323
    iget v7, v4, Lk90;->d:F

    .line 324
    .line 325
    cmpg-float v7, v7, v9

    .line 326
    .line 327
    if-nez v7, :cond_14

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_14
    if-eq v5, v3, :cond_16

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_16

    .line 337
    .line 338
    iget v2, v4, Lk90;->d:F

    .line 339
    .line 340
    cmpg-float v2, v2, v9

    .line 341
    .line 342
    if-gez v2, :cond_15

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_15
    const/4 v10, 0x0

    .line 346
    :goto_c
    invoke-static {v1, v10}, Lk90;->a(Lzc1;Z)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ltz v2, :cond_16

    .line 351
    .line 352
    if-ge v2, v3, :cond_16

    .line 353
    .line 354
    iput v2, v4, Lk90;->a:I

    .line 355
    .line 356
    iget-object v0, v0, Ldd1;->q:Ld3;

    .line 357
    .line 358
    invoke-static {v0, v2}, Ld3;->x(Ld3;I)Lic1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v4, Lk90;->e:Ljava/lang/Object;

    .line 363
    .line 364
    :cond_16
    :goto_d
    iput v3, v4, Lk90;->c:I

    .line 365
    .line 366
    :cond_17
    :goto_e
    if-eqz p2, :cond_18

    .line 367
    .line 368
    iget v0, v1, Lzc1;->f:F

    .line 369
    .line 370
    iget-object v2, v1, Lzc1;->i:Lpa0;

    .line 371
    .line 372
    iget-object v1, v1, Lzc1;->h:Lk70;

    .line 373
    .line 374
    invoke-virtual {v6, v0, v2, v1}, Lt41;->J(FLpa0;Lk70;)V

    .line 375
    .line 376
    .line 377
    :cond_18
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->e:Lsa1;

    .line 2
    .line 3
    iget-object p0, p0, Lsa1;->b:Lb02;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb02;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->e:Lsa1;

    .line 2
    .line 3
    iget-object p0, p0, Lsa1;->c:Lb02;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb02;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lzc1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzc1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(FLzc1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldd1;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lzc1;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ldd1;->a:Lk90;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lk90;->a(Lzc1;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lzc1;->n:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lk90;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lk90;->b:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lk90;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Lk90;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lic1;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Lic1;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Lk90;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iput-boolean v0, v1, Lk90;->b:Z

    .line 57
    .line 58
    iput v2, v1, Lk90;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Ldd1;->q:Ld3;

    .line 61
    .line 62
    invoke-static {p0, v2}, Ld3;->x(Ld3;I)Lic1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lk90;->e:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_3
    iget-object p0, p2, Lzc1;->k:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lad1;

    .line 77
    .line 78
    iget v0, p2, Lzc1;->r:I

    .line 79
    .line 80
    iget v2, p0, Lad1;->p:I

    .line 81
    .line 82
    iget p0, p0, Lad1;->q:I

    .line 83
    .line 84
    add-int/2addr v2, p0

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget p0, p2, Lzc1;->m:I

    .line 87
    .line 88
    sub-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    neg-float p2, p1

    .line 91
    cmpg-float p0, p0, p2

    .line 92
    .line 93
    if-gez p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v1, Lk90;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lic1;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Lic1;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lad1;

    .line 110
    .line 111
    iget p2, p2, Lzc1;->l:I

    .line 112
    .line 113
    iget p0, p0, Lad1;->p:I

    .line 114
    .line 115
    sub-int/2addr p2, p0

    .line 116
    int-to-float p0, p2

    .line 117
    cmpg-float p0, p0, p1

    .line 118
    .line 119
    if-gez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v1, Lk90;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lic1;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Lic1;->a()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    iput p1, v1, Lk90;->d:F

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final l(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd1;->e:Lsa1;

    .line 2
    .line 3
    iget-object v1, v0, Lsa1;->b:Lb02;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb02;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lsa1;->c:Lb02;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb02;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ldd1;->n:Lub1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lub1;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lub1;->b:Ll7;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lub1;->c:I

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Lsa1;->a(II)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lsa1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Ldd1;->k:Lf91;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lf91;->k()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    iget-object p0, p0, Ldd1;->s:Lir1;

    .line 47
    .line 48
    sget-object p1, Lvy2;->a:Lvy2;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

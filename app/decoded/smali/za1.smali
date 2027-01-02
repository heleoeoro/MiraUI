.class public final Lza1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# static fields
.field public static final w:Lcd2;


# instance fields
.field public final a:Lk90;

.field public b:Z

.field public c:Lpa1;

.field public final d:Lsa1;

.field public final e:Le02;

.field public final f:Loq1;

.field public g:F

.field public final h:Lw90;

.field public final i:Z

.field public j:Lf91;

.field public final k:Lxa1;

.field public final l:Lgk;

.field public final m:Lub1;

.field public final n:Lln;

.field public final o:Ljc1;

.field public final p:Ld3;

.field public final q:Lgc1;

.field public final r:Lir1;

.field public final s:Lir1;

.field public final t:Le02;

.field public final u:Le02;

.field public final v:Lt41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq90;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyl0;

    .line 9
    .line 10
    const/16 v2, 0x16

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
    sput-object v0, Lza1;->w:Lcd2;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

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
    new-instance v2, Ljr1;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lic1;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lk90;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lk90;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lza1;->a:Lk90;

    .line 26
    .line 27
    new-instance v0, Lsa1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Lsa1;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lza1;->d:Lsa1;

    .line 34
    .line 35
    sget-object p2, Lbb1;->a:Lpa1;

    .line 36
    .line 37
    sget-object v0, Lm2;->S:Lm2;

    .line 38
    .line 39
    new-instance v2, Le02;

    .line 40
    .line 41
    invoke-direct {v2, p2, v0}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lza1;->e:Le02;

    .line 45
    .line 46
    new-instance p2, Loq1;

    .line 47
    .line 48
    invoke-direct {p2}, Loq1;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lza1;->f:Loq1;

    .line 52
    .line 53
    new-instance p2, Li11;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, v0, p0}, Li11;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lw90;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lw90;-><init>(Lar0;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lza1;->h:Lw90;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lza1;->i:Z

    .line 68
    .line 69
    new-instance v0, Lxa1;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lxa1;-><init>(Lte2;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lza1;->k:Lxa1;

    .line 75
    .line 76
    new-instance v0, Lgk;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lza1;->l:Lgk;

    .line 82
    .line 83
    new-instance v0, Lub1;

    .line 84
    .line 85
    invoke-direct {v0}, Lub1;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lza1;->m:Lub1;

    .line 89
    .line 90
    new-instance v0, Lln;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lln;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lza1;->n:Lln;

    .line 96
    .line 97
    new-instance p2, Ljc1;

    .line 98
    .line 99
    new-instance v0, Lwr;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-direct {v0, p0, p1, v1}, Lwr;-><init>(Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljc1;-><init>(Lar0;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lza1;->o:Ljc1;

    .line 109
    .line 110
    new-instance p1, Ld3;

    .line 111
    .line 112
    const/16 p2, 0x11

    .line 113
    .line 114
    invoke-direct {p1, p2, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lza1;->p:Ld3;

    .line 118
    .line 119
    new-instance p1, Lgc1;

    .line 120
    .line 121
    invoke-direct {p1}, Lgc1;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lza1;->q:Lgc1;

    .line 125
    .line 126
    invoke-static {}, Lz80;->v()Lir1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lza1;->r:Lir1;

    .line 131
    .line 132
    invoke-static {}, Lz80;->v()Lir1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lza1;->s:Lir1;

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lza1;->t:Le02;

    .line 145
    .line 146
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lza1;->u:Le02;

    .line 151
    .line 152
    new-instance p1, Lt41;

    .line 153
    .line 154
    const/16 p2, 0xf

    .line 155
    .line 156
    invoke-direct {p1, p2}, Lt41;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lza1;->v:Lt41;

    .line 160
    .line 161
    return-void
.end method

.method public static j(Lza1;ILxq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lah;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Llr1;->e:Llr1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lza1;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lm70;->e:Lm70;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->u:Le02;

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
    iget-object p0, p0, Lza1;->h:Lw90;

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
    iget-object p0, p0, Lza1;->t:Le02;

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
    instance-of v0, p3, Lya1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lya1;

    .line 7
    .line 8
    iget v1, v0, Lya1;->l:I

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
    iput v1, v0, Lya1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lya1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lya1;-><init>(Lza1;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lya1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lya1;->l:I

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
    iget-object p1, v0, Lya1;->i:Lxq2;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ler0;

    .line 54
    .line 55
    iget-object p1, v0, Lya1;->h:Llr1;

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
    iget-object p3, p0, Lza1;->e:Le02;

    .line 65
    .line 66
    invoke-virtual {p3}, Le02;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lbb1;->a:Lpa1;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lya1;->h:Llr1;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lxq2;

    .line 78
    .line 79
    iput-object p3, v0, Lya1;->i:Lxq2;

    .line 80
    .line 81
    iput v4, v0, Lya1;->l:I

    .line 82
    .line 83
    iget-object p3, p0, Lza1;->l:Lgk;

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
    iput-object v2, v0, Lya1;->h:Llr1;

    .line 93
    .line 94
    iput-object v2, v0, Lya1;->i:Lxq2;

    .line 95
    .line 96
    iput v3, v0, Lya1;->l:I

    .line 97
    .line 98
    iget-object p0, p0, Lza1;->h:Lw90;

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
    iget-object p0, p0, Lza1;->h:Lw90;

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

.method public final f(Lpa1;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lpa1;->m:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lpa1;->p:I

    .line 4
    .line 5
    iget v2, p1, Lpa1;->b:I

    .line 6
    .line 7
    iget-object v3, p1, Lpa1;->a:Lra1;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lza1;->o:Ljc1;

    .line 14
    .line 15
    iput v4, v5, Ljc1;->e:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lza1;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lza1;->c:Lpa1;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Lza1;->b:Z

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Lza1;->g:F

    .line 32
    .line 33
    iget v6, p1, Lpa1;->d:F

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    iput v5, p0, Lza1;->g:F

    .line 37
    .line 38
    iget-object v5, p0, Lza1;->e:Le02;

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v6, v3, Lra1;->a:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v6, v5

    .line 50
    :goto_0
    if-nez v6, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v6, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move v6, v4

    .line 58
    :goto_2
    iget-object v7, p0, Lza1;->u:Le02;

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v6, p1, Lpa1;->c:Z

    .line 68
    .line 69
    iget-object v7, p0, Lza1;->t:Le02;

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iget-object v7, p0, Lza1;->d:Lsa1;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    int-to-float p3, v2

    .line 87
    cmpl-float p3, p3, v6

    .line 88
    .line 89
    if-ltz p3, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const-string p3, "scrollOffset should be non-negative"

    .line 93
    .line 94
    invoke-static {p3}, Lo41;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p3, v7, Lsa1;->c:Lb02;

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Lb02;->i(I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v8, v3, Lra1;->b:[Lqa1;

    .line 111
    .line 112
    array-length v9, v8

    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    move-object v8, p3

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    aget-object v8, v8, v5

    .line 118
    .line 119
    :goto_4
    if-eqz v8, :cond_8

    .line 120
    .line 121
    iget-object v8, v8, Lqa1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move-object v8, p3

    .line 125
    :goto_5
    iput-object v8, v7, Lsa1;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iget-boolean v8, v7, Lsa1;->d:Z

    .line 128
    .line 129
    if-nez v8, :cond_9

    .line 130
    .line 131
    if-lez v1, :cond_d

    .line 132
    .line 133
    :cond_9
    iput-boolean v4, v7, Lsa1;->d:Z

    .line 134
    .line 135
    int-to-float v8, v2

    .line 136
    cmpl-float v8, v8, v6

    .line 137
    .line 138
    if-ltz v8, :cond_a

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v9, "scrollOffset should be non-negative ("

    .line 144
    .line 145
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x29

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lo41;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    if-eqz v3, :cond_c

    .line 164
    .line 165
    iget-object v3, v3, Lra1;->b:[Lqa1;

    .line 166
    .line 167
    array-length v8, v3

    .line 168
    if-nez v8, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    aget-object p3, v3, v5

    .line 172
    .line 173
    :goto_7
    if-eqz p3, :cond_c

    .line 174
    .line 175
    iget p3, p3, Lqa1;->a:I

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move p3, v5

    .line 179
    :goto_8
    invoke-virtual {v7, p3, v2}, Lsa1;->a(II)V

    .line 180
    .line 181
    .line 182
    :cond_d
    iget-boolean p3, p0, Lza1;->i:Z

    .line 183
    .line 184
    if-eqz p3, :cond_15

    .line 185
    .line 186
    iget-object p3, p0, Lza1;->a:Lk90;

    .line 187
    .line 188
    iget-object v2, p3, Lk90;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljr1;

    .line 191
    .line 192
    iget v3, p3, Lk90;->a:I

    .line 193
    .line 194
    iget-boolean v7, p3, Lk90;->b:Z

    .line 195
    .line 196
    const/4 v8, -0x1

    .line 197
    if-eq v3, v8, :cond_f

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_f

    .line 204
    .line 205
    invoke-static {p1, v7}, Lk90;->b(Lpa1;Z)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eq v3, v7, :cond_f

    .line 210
    .line 211
    iput v8, p3, Lk90;->a:I

    .line 212
    .line 213
    iget-object v3, v2, Ljr1;->e:[Ljava/lang/Object;

    .line 214
    .line 215
    iget v7, v2, Ljr1;->g:I

    .line 216
    .line 217
    move v9, v5

    .line 218
    :goto_9
    if-ge v9, v7, :cond_e

    .line 219
    .line 220
    aget-object v10, v3, v9

    .line 221
    .line 222
    check-cast v10, Lic1;

    .line 223
    .line 224
    invoke-interface {v10}, Lic1;->cancel()V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    invoke-virtual {v2}, Ljr1;->g()V

    .line 231
    .line 232
    .line 233
    :cond_f
    iget v3, p3, Lk90;->c:I

    .line 234
    .line 235
    if-eq v3, v8, :cond_14

    .line 236
    .line 237
    iget v7, p3, Lk90;->d:F

    .line 238
    .line 239
    cmpg-float v7, v7, v6

    .line 240
    .line 241
    if-nez v7, :cond_10

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_10
    if-eq v3, v1, :cond_14

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_14

    .line 251
    .line 252
    iget v3, p3, Lk90;->d:F

    .line 253
    .line 254
    cmpg-float v3, v3, v6

    .line 255
    .line 256
    if-gez v3, :cond_11

    .line 257
    .line 258
    move v3, v4

    .line 259
    goto :goto_a

    .line 260
    :cond_11
    move v3, v5

    .line 261
    :goto_a
    invoke-static {p1, v3}, Lk90;->b(Lpa1;Z)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iget v7, p3, Lk90;->d:F

    .line 266
    .line 267
    cmpg-float v6, v7, v6

    .line 268
    .line 269
    if-gez v6, :cond_12

    .line 270
    .line 271
    move v5, v4

    .line 272
    :cond_12
    if-eqz v5, :cond_13

    .line 273
    .line 274
    invoke-static {v0}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lqa1;

    .line 279
    .line 280
    iget v0, v0, Lqa1;->a:I

    .line 281
    .line 282
    add-int/2addr v0, v4

    .line 283
    goto :goto_b

    .line 284
    :cond_13
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lqa1;

    .line 289
    .line 290
    iget v0, v0, Lqa1;->a:I

    .line 291
    .line 292
    sub-int/2addr v0, v4

    .line 293
    :goto_b
    if-ltz v0, :cond_14

    .line 294
    .line 295
    if-ge v0, v1, :cond_14

    .line 296
    .line 297
    iget v0, p3, Lk90;->a:I

    .line 298
    .line 299
    if-eq v3, v0, :cond_14

    .line 300
    .line 301
    if-ltz v3, :cond_14

    .line 302
    .line 303
    iput v3, p3, Lk90;->a:I

    .line 304
    .line 305
    invoke-virtual {v2}, Ljr1;->g()V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lza1;->p:Ld3;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ld3;->w(I)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v3, v2, Ljr1;->g:I

    .line 315
    .line 316
    invoke-virtual {v2, v3, v0}, Ljr1;->d(ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    :goto_c
    iput v1, p3, Lk90;->c:I

    .line 320
    .line 321
    :cond_15
    :goto_d
    if-eqz p2, :cond_16

    .line 322
    .line 323
    iget p2, p1, Lpa1;->f:F

    .line 324
    .line 325
    iget-object p3, p1, Lpa1;->i:Lpa0;

    .line 326
    .line 327
    iget-object p1, p1, Lpa1;->h:Lk70;

    .line 328
    .line 329
    iget-object p0, p0, Lza1;->v:Lt41;

    .line 330
    .line 331
    invoke-virtual {p0, p2, p3, p1}, Lt41;->J(FLpa0;Lk70;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->d:Lsa1;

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

.method public final h()Lpa1;
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpa1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLpa1;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lza1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lza1;->a:Lk90;

    .line 6
    .line 7
    iget-object v1, v0, Lk90;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljr1;

    .line 10
    .line 11
    iget-object v2, p2, Lpa1;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Lpa1;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Lpa1;->q:Ltw1;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-static {p2, v2}, Lk90;->b(Lpa1;Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lqa1;

    .line 44
    .line 45
    iget v8, v8, Lqa1;->a:I

    .line 46
    .line 47
    add-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lqa1;

    .line 54
    .line 55
    iget v8, v8, Lqa1;->a:I

    .line 56
    .line 57
    sub-int/2addr v8, v5

    .line 58
    :goto_1
    if-ltz v8, :cond_6

    .line 59
    .line 60
    iget v5, p2, Lpa1;->p:I

    .line 61
    .line 62
    if-ge v8, v5, :cond_6

    .line 63
    .line 64
    iget v5, v0, Lk90;->a:I

    .line 65
    .line 66
    if-eq v7, v5, :cond_3

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v0, Lk90;->b:Z

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    iget-object v5, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v8, v1, Ljr1;->g:I

    .line 77
    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v8, :cond_2

    .line 80
    .line 81
    aget-object v10, v5, v9

    .line 82
    .line 83
    check-cast v10, Lic1;

    .line 84
    .line 85
    invoke-interface {v10}, Lic1;->cancel()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iput-boolean v2, v0, Lk90;->b:Z

    .line 92
    .line 93
    iput v7, v0, Lk90;->a:I

    .line 94
    .line 95
    invoke-virtual {v1}, Ljr1;->g()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lza1;->p:Ld3;

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Ld3;->w(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget v5, v1, Ljr1;->g:I

    .line 105
    .line 106
    invoke-virtual {v1, v5, p0}, Ljr1;->d(ILjava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lqa1;

    .line 116
    .line 117
    sget-object v2, Ltw1;->e:Ltw1;

    .line 118
    .line 119
    if-ne v4, v2, :cond_4

    .line 120
    .line 121
    iget-wide v2, p0, Lqa1;->t:J

    .line 122
    .line 123
    const-wide v7, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v2, v7

    .line 129
    :goto_3
    long-to-int v2, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-wide v2, p0, Lqa1;->t:J

    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    shr-long/2addr v2, v5

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iget v3, p2, Lpa1;->s:I

    .line 138
    .line 139
    invoke-static {p0, v4}, Lk80;->W(Lqa1;Ltw1;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    add-int/2addr p0, v3

    .line 145
    iget p2, p2, Lpa1;->o:I

    .line 146
    .line 147
    sub-int/2addr p0, p2

    .line 148
    int-to-float p0, p0

    .line 149
    neg-float p2, p1

    .line 150
    cmpg-float p0, p0, p2

    .line 151
    .line 152
    if-gez p0, :cond_6

    .line 153
    .line 154
    iget-object p0, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v1, Ljr1;->g:I

    .line 157
    .line 158
    :goto_5
    if-ge v6, p2, :cond_6

    .line 159
    .line 160
    aget-object v1, p0, v6

    .line 161
    .line 162
    check-cast v1, Lic1;

    .line 163
    .line 164
    invoke-interface {v1}, Lic1;->a()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {v3}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lqa1;

    .line 175
    .line 176
    iget p2, p2, Lpa1;->n:I

    .line 177
    .line 178
    invoke-static {p0, v4}, Lk80;->W(Lqa1;Ltw1;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    sub-int/2addr p2, p0

    .line 183
    int-to-float p0, p2

    .line 184
    cmpg-float p0, p0, p1

    .line 185
    .line 186
    if-gez p0, :cond_6

    .line 187
    .line 188
    iget-object p0, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 189
    .line 190
    iget p2, v1, Ljr1;->g:I

    .line 191
    .line 192
    :goto_6
    if-ge v6, p2, :cond_6

    .line 193
    .line 194
    aget-object v1, p0, v6

    .line 195
    .line 196
    check-cast v1, Lic1;

    .line 197
    .line 198
    invoke-interface {v1}, Lic1;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    iput p1, v0, Lk90;->d:F

    .line 205
    .line 206
    :cond_7
    return-void
.end method

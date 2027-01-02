.class public final Lbb0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lu72;

.field public j:Ljava/util/List;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Lqq2;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:I

.field public final synthetic r:Lvj1;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLqq2;Landroid/content/Context;ILvj1;ILy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb0;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lbb0;->n:Z

    .line 4
    .line 5
    iput-object p3, p0, Lbb0;->o:Lqq2;

    .line 6
    .line 7
    iput-object p4, p0, Lbb0;->p:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Lbb0;->q:I

    .line 10
    .line 11
    iput-object p6, p0, Lbb0;->r:Lvj1;

    .line 12
    .line 13
    iput p7, p0, Lbb0;->s:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu72;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbb0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbb0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbb0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    new-instance v0, Lbb0;

    .line 2
    .line 3
    iget-object v6, p0, Lbb0;->r:Lvj1;

    .line 4
    .line 5
    iget v7, p0, Lbb0;->s:I

    .line 6
    .line 7
    iget-object v1, p0, Lbb0;->m:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v2, p0, Lbb0;->n:Z

    .line 10
    .line 11
    iget-object v3, p0, Lbb0;->o:Lqq2;

    .line 12
    .line 13
    iget-object v4, p0, Lbb0;->p:Landroid/content/Context;

    .line 14
    .line 15
    iget v5, p0, Lbb0;->q:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lbb0;-><init>(Ljava/util/List;ZLqq2;Landroid/content/Context;ILvj1;ILy30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lbb0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbb0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu72;

    .line 4
    .line 5
    iget v1, p0, Lbb0;->k:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbb0;->j:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lbb0;->i:Lu72;

    .line 16
    .line 17
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v0, p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lbb0;->n:Z

    .line 33
    .line 34
    iget-object v1, p0, Lbb0;->m:Ljava/util/List;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lbb0;->o:Lqq2;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget v4, p0, Lbb0;->q:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, v3

    .line 48
    :goto_0
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v3, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_1
    sget-object p1, Lya0;->a:Le02;

    .line 54
    .line 55
    iget-object v9, p0, Lbb0;->p:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lbb0;->r:Lvj1;

    .line 61
    .line 62
    iget-object v6, p1, Lvj1;->z:Ljava/lang/String;

    .line 63
    .line 64
    iget v7, p1, Lvj1;->F:I

    .line 65
    .line 66
    iput-object v3, p0, Lbb0;->l:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p0, Lbb0;->i:Lu72;

    .line 69
    .line 70
    iput-object v1, p0, Lbb0;->j:Ljava/util/List;

    .line 71
    .line 72
    iput v2, p0, Lbb0;->k:I

    .line 73
    .line 74
    sget-object p1, Lvb0;->a:Lu90;

    .line 75
    .line 76
    new-instance v4, Lxa0;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    iget v5, p0, Lbb0;->q:I

    .line 80
    .line 81
    iget v8, p0, Lbb0;->s:I

    .line 82
    .line 83
    invoke-direct/range {v4 .. v10}, Lxa0;-><init>(ILjava/lang/String;IILandroid/content/Context;Ly30;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v4, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p0, Lm70;->e:Lm70;

    .line 91
    .line 92
    if-ne p1, p0, :cond_5

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    :goto_2
    move-object v3, p1

    .line 96
    check-cast v3, Lqq2;

    .line 97
    .line 98
    :cond_6
    :goto_3
    new-instance p0, Llz1;

    .line 99
    .line 100
    invoke-direct {p0, v1, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lvy2;->a:Lvy2;

    .line 107
    .line 108
    return-object p0
.end method

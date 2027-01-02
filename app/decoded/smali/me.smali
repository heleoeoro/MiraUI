.class public final Lme;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Ljava/lang/Character;

.field public final synthetic k:Lvw2;

.field public final synthetic l:Lza1;

.field public final synthetic m:Lir1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/Character;Lvw2;Lza1;Lir1;Ljava/util/List;Ljava/util/List;ILy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme;->j:Ljava/lang/Character;

    .line 2
    .line 3
    iput-object p2, p0, Lme;->k:Lvw2;

    .line 4
    .line 5
    iput-object p3, p0, Lme;->l:Lza1;

    .line 6
    .line 7
    iput-object p4, p0, Lme;->m:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Lme;->n:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lme;->o:Ljava/util/List;

    .line 12
    .line 13
    iput p7, p0, Lme;->p:I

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
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lme;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lme;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lme;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lme;

    .line 2
    .line 3
    iget-object v6, p0, Lme;->o:Ljava/util/List;

    .line 4
    .line 5
    iget v7, p0, Lme;->p:I

    .line 6
    .line 7
    iget-object v1, p0, Lme;->j:Ljava/lang/Character;

    .line 8
    .line 9
    iget-object v2, p0, Lme;->k:Lvw2;

    .line 10
    .line 11
    iget-object v3, p0, Lme;->l:Lza1;

    .line 12
    .line 13
    iget-object v4, p0, Lme;->m:Lir1;

    .line 14
    .line 15
    iget-object v5, p0, Lme;->n:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lme;-><init>(Ljava/lang/Character;Lvw2;Lza1;Lir1;Ljava/util/List;Ljava/util/List;ILy30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lme;->i:I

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
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lme;->l:Lza1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v4, p0, Lme;->m:Lir1;

    .line 30
    .line 31
    sget-object v5, Lm70;->e:Lm70;

    .line 32
    .line 33
    iget-object v6, p0, Lme;->j:Ljava/lang/Character;

    .line 34
    .line 35
    if-nez v6, :cond_7

    .line 36
    .line 37
    iget-object v7, p0, Lme;->k:Lvw2;

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    sget v6, Lye;->b:F

    .line 43
    .line 44
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Character;

    .line 49
    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-interface {v4, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lme;->n:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move v4, v0

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lze;

    .line 77
    .line 78
    iget-object v7, v7, Lze;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7}, Lye;->n(Ljava/lang/String;)C

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v7, v6, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v4, -0x1

    .line 91
    :goto_1
    if-ltz v4, :cond_8

    .line 92
    .line 93
    iget-object v1, p0, Lme;->o:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v3

    .line 107
    :goto_2
    add-int/2addr v0, v4

    .line 108
    iget v1, p0, Lme;->p:I

    .line 109
    .line 110
    rem-int/2addr v4, v1

    .line 111
    sub-int/2addr v0, v4

    .line 112
    iput v2, p0, Lme;->i:I

    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Lza1;->j(Lza1;ILxq2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    sget v1, Lye;->b:F

    .line 122
    .line 123
    invoke-interface {v4, v6}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v3, p0, Lme;->i:I

    .line 127
    .line 128
    invoke-static {p1, v0, p0}, Lza1;->j(Lza1;ILxq2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_8

    .line 133
    .line 134
    :goto_4
    return-object v5

    .line 135
    :cond_8
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 136
    .line 137
    return-object p0
.end method

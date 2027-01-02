.class public final Lh33;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lsa;

.field public final synthetic m:Lsa;

.field public final synthetic n:Lir1;


# direct methods
.method public constructor <init>(ZZLsa;Lsa;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh33;->j:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lh33;->k:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh33;->l:Lsa;

    .line 6
    .line 7
    iput-object p4, p0, Lh33;->m:Lsa;

    .line 8
    .line 9
    iput-object p5, p0, Lh33;->n:Lir1;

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
    invoke-virtual {p0, p2, p1}, Lh33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh33;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lh33;

    .line 2
    .line 3
    iget-object v4, p0, Lh33;->m:Lsa;

    .line 4
    .line 5
    iget-object v5, p0, Lh33;->n:Lir1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lh33;->j:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lh33;->k:Z

    .line 10
    .line 11
    iget-object v3, p0, Lh33;->l:Lsa;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lh33;-><init>(ZZLsa;Lsa;Lir1;Ly30;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lh33;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh33;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk70;

    .line 4
    .line 5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget p1, Lj33;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lh33;->n:Lir1;

    .line 11
    .line 12
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v1, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-boolean p1, p0, Lh33;->j:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lh33;->k:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const p1, 0x3f3d70a4    # 0.74f

    .line 36
    .line 37
    .line 38
    :goto_0
    move v3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const p1, 0x3e851eb8    # 0.26f

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v5, p0, Lh33;->l:Lsa;

    .line 52
    .line 53
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p0, p0, Lh33;->m:Lsa;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-float/2addr v2, p1

    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v2, p1

    .line 79
    cmpl-float p1, v3, v2

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    :goto_2
    move v7, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    new-instance v2, Lg33;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v2 .. v7}, Lg33;-><init>(FILsa;Ly30;Z)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {v0, v6, v2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lg33;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    move-object v5, p0

    .line 103
    invoke-direct/range {v2 .. v7}, Lg33;-><init>(FILsa;Ly30;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v6, v2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

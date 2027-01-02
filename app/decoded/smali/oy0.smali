.class public final Loy0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:I

.field public final synthetic m:Lir1;

.field public final synthetic n:Lpa0;

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public constructor <init>(ILsa;ILir1;Lpa0;FFLy30;)V
    .locals 0

    .line 1
    iput p1, p0, Loy0;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Loy0;->k:Lsa;

    .line 4
    .line 5
    iput p3, p0, Loy0;->l:I

    .line 6
    .line 7
    iput-object p4, p0, Loy0;->m:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Loy0;->n:Lpa0;

    .line 10
    .line 11
    iput p6, p0, Loy0;->o:F

    .line 12
    .line 13
    iput p7, p0, Loy0;->p:F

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
    invoke-virtual {p0, p2, p1}, Loy0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loy0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Loy0;

    .line 2
    .line 3
    iget v6, p0, Loy0;->o:F

    .line 4
    .line 5
    iget v7, p0, Loy0;->p:F

    .line 6
    .line 7
    iget v1, p0, Loy0;->j:I

    .line 8
    .line 9
    iget-object v2, p0, Loy0;->k:Lsa;

    .line 10
    .line 11
    iget v3, p0, Loy0;->l:I

    .line 12
    .line 13
    iget-object v4, p0, Loy0;->m:Lir1;

    .line 14
    .line 15
    iget-object v5, p0, Loy0;->n:Lpa0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Loy0;-><init>(ILsa;ILir1;Lpa0;FFLy30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loy0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lvy0;->b:I

    .line 23
    .line 24
    iget-object p1, p0, Loy0;->m:Lir1;

    .line 25
    .line 26
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Loy0;->j:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    :goto_0
    iget p1, p0, Loy0;->p:F

    .line 44
    .line 45
    iget v0, p0, Loy0;->l:I

    .line 46
    .line 47
    iget-object v3, p0, Loy0;->n:Lpa0;

    .line 48
    .line 49
    iget v4, p0, Loy0;->o:F

    .line 50
    .line 51
    invoke-static {v3, v4, p1, v0}, Lvy0;->f(Lpa0;FFI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    new-instance v6, Ldu1;

    .line 56
    .line 57
    invoke-direct {v6, v3, v4}, Ldu1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x43be0000    # 380.0f

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    const v3, 0x3f428f5c    # 0.76f

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, p1, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput v2, p0, Loy0;->i:I

    .line 71
    .line 72
    iget-object v5, p0, Loy0;->k:Lsa;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v11, 0xc

    .line 77
    .line 78
    move-object v10, p0

    .line 79
    invoke-static/range {v5 .. v11}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lm70;->e:Lm70;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 89
    .line 90
    return-object p0
.end method

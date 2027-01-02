.class public final Lww0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lsa;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Lir1;


# direct methods
.method public constructor <init>(Lsa;FILir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww0;->j:Lsa;

    .line 2
    .line 3
    iput p2, p0, Lww0;->k:F

    .line 4
    .line 5
    iput p3, p0, Lww0;->l:I

    .line 6
    .line 7
    iput-object p4, p0, Lww0;->m:Lir1;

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
    invoke-virtual {p0, p2, p1}, Lww0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lww0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lww0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lww0;

    .line 2
    .line 3
    iget v3, p0, Lww0;->l:I

    .line 4
    .line 5
    iget-object v4, p0, Lww0;->m:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lww0;->j:Lsa;

    .line 8
    .line 9
    iget v2, p0, Lww0;->k:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lww0;-><init>(Lsa;FILir1;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lww0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/lang/Float;

    .line 23
    .line 24
    iget p1, p0, Lww0;->k:F

    .line 25
    .line 26
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ldx0;->b:Lip2;

    .line 30
    .line 31
    iget-object p1, p0, Lww0;->m:Lir1;

    .line 32
    .line 33
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x4

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lww0;->l:I

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/high16 v3, 0x457a0000    # 4000.0f

    .line 53
    .line 54
    :goto_0
    invoke-static {p1, v2, v3, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v5, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const p1, 0x3f47ae14    # 0.78f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x44020000    # 520.0f

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iput v1, p0, Lww0;->i:I

    .line 67
    .line 68
    iget-object v3, p0, Lww0;->j:Lsa;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    invoke-static/range {v3 .. v9}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lm70;->e:Lm70;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 85
    .line 86
    return-object p0
.end method

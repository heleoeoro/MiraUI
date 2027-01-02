.class public final Lo50;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lqw2;

.field public final synthetic k:I

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lqw2;IJLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo50;->j:Lqw2;

    .line 2
    .line 3
    iput p2, p0, Lo50;->k:I

    .line 4
    .line 5
    iput-wide p3, p0, Lo50;->l:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lo50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo50;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo50;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lo50;

    .line 2
    .line 3
    iget v2, p0, Lo50;->k:I

    .line 4
    .line 5
    iget-wide v3, p0, Lo50;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lo50;->j:Lqw2;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lo50;-><init>(Lqw2;IJLy30;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo50;->i:I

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
    goto :goto_0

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
    iget-object p1, p0, Lo50;->j:Lqw2;

    .line 23
    .line 24
    iget-object v3, p1, Lqw2;->c:Lsa;

    .line 25
    .line 26
    iget v0, p0, Lo50;->k:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    new-instance v4, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x43aa0000    # 340.0f

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    const v6, 0x3f51eb85    # 0.82f

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v1, v0, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v0, p0, Lo50;->l:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Lb03;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    neg-float v0, v0

    .line 51
    iget p1, p1, Lqw2;->d:F

    .line 52
    .line 53
    div-float/2addr v0, p1

    .line 54
    new-instance v6, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lo50;->i:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v9, 0x8

    .line 63
    .line 64
    move-object v8, p0

    .line 65
    invoke-static/range {v3 .. v9}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lm70;->e:Lm70;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 75
    .line 76
    return-object p0
.end method

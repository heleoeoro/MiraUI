.class public final Lnj;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lu72;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lk7;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk7;Landroid/content/Context;ILy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnj;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnj;->m:Lk7;

    .line 4
    .line 5
    iput-object p3, p0, Lnj;->n:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lnj;->o:I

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
    check-cast p1, Lu72;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnj;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnj;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lnj;

    .line 2
    .line 3
    iget-object v3, p0, Lnj;->n:Landroid/content/Context;

    .line 4
    .line 5
    iget v4, p0, Lnj;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Lnj;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lnj;->m:Lk7;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lnj;-><init>(Ljava/lang/String;Lk7;Landroid/content/Context;ILy30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lnj;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnj;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu72;

    .line 4
    .line 5
    iget v1, p0, Lnj;->j:I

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
    iget-object v0, p0, Lnj;->i:Lu72;

    .line 14
    .line 15
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnj;->l:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, p0, Lnj;->m:Lk7;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    sget-object v1, Lvb0;->a:Lu90;

    .line 38
    .line 39
    sget-object v1, Lj90;->g:Lj90;

    .line 40
    .line 41
    new-instance v4, Lmj;

    .line 42
    .line 43
    iget-object v5, p0, Lnj;->n:Landroid/content/Context;

    .line 44
    .line 45
    iget v6, p0, Lnj;->o:I

    .line 46
    .line 47
    invoke-direct {v4, v5, p1, v6, v3}, Lmj;-><init>(Landroid/content/Context;Ljava/lang/String;ILy30;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lnj;->k:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lnj;->i:Lu72;

    .line 53
    .line 54
    iput v2, p0, Lnj;->j:I

    .line 55
    .line 56
    invoke-static {v1, v4, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lm70;->e:Lm70;

    .line 61
    .line 62
    if-ne p1, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_0
    move-object v3, p1

    .line 66
    check-cast v3, Lk7;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v3, v1

    .line 70
    :goto_1
    invoke-virtual {v0, v3}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lvy2;->a:Lvy2;

    .line 74
    .line 75
    return-object p0
.end method

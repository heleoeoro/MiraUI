.class public final Lr03;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lke1;

.field public final synthetic l:Lf92;

.field public final synthetic m:Lk03;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLke1;Lf92;Lk03;ZLjava/lang/String;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr03;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Lr03;->k:Lke1;

    .line 4
    .line 5
    iput-object p3, p0, Lr03;->l:Lf92;

    .line 6
    .line 7
    iput-object p4, p0, Lr03;->m:Lk03;

    .line 8
    .line 9
    iput-boolean p5, p0, Lr03;->n:Z

    .line 10
    .line 11
    iput-object p6, p0, Lr03;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lr03;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr03;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Lr03;

    .line 2
    .line 3
    iget-boolean v5, p0, Lr03;->n:Z

    .line 4
    .line 5
    iget-object v6, p0, Lr03;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lr03;->j:Z

    .line 8
    .line 9
    iget-object v2, p0, Lr03;->k:Lke1;

    .line 10
    .line 11
    iget-object v3, p0, Lr03;->l:Lf92;

    .line 12
    .line 13
    iget-object v4, p0, Lr03;->m:Lk03;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lr03;-><init>(ZLke1;Lf92;Lk03;ZLjava/lang/String;Ly30;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr03;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lr03;->j:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance v2, Lz;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x8

    .line 30
    .line 31
    iget-object v3, p0, Lr03;->l:Lf92;

    .line 32
    .line 33
    iget-object v4, p0, Lr03;->m:Lk03;

    .line 34
    .line 35
    iget-boolean v5, p0, Lr03;->n:Z

    .line 36
    .line 37
    iget-object v6, p0, Lr03;->o:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lr03;->i:I

    .line 43
    .line 44
    iget-object p1, p0, Lr03;->k:Lke1;

    .line 45
    .line 46
    sget-object v0, Lzd1;->h:Lzd1;

    .line 47
    .line 48
    invoke-static {p1, v0, v2, p0}, Ll70;->T(Lke1;Lzd1;Ler0;Lxq2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lm70;->e:Lm70;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 58
    .line 59
    return-object p0
.end method

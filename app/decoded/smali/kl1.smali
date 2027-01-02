.class public final Lkl1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lbj1;

.field public final synthetic k:Z

.field public final synthetic l:Lbu0;


# direct methods
.method public constructor <init>(ZLbj1;ZLbu0;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkl1;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkl1;->j:Lbj1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkl1;->k:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkl1;->l:Lbu0;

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
    invoke-virtual {p0, p2, p1}, Lkl1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkl1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkl1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Lkl1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lkl1;->k:Z

    .line 4
    .line 5
    iget-object v4, p0, Lkl1;->l:Lbu0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkl1;->i:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkl1;->j:Lbj1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkl1;-><init>(ZLbj1;ZLbu0;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkl1;->j:Lbj1;

    .line 2
    .line 3
    iget-object v0, v0, Lbj1;->o:Lbu0;

    .line 4
    .line 5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lkl1;->i:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lbu0;->b:La02;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, La02;->i(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lbu0;->c:La02;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, La02;->i(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lkl1;->k:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lkl1;->l:Lbu0;

    .line 28
    .line 29
    iget-object p1, p0, Lbu0;->b:La02;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, La02;->i(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbu0;->c:La02;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, La02;->i(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 40
    .line 41
    return-object p0
.end method

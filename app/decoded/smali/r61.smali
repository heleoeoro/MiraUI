.class public final Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lev0;

.field public final c:Lmo2;

.field public d:Lro2;

.field public final e:Le02;

.field public final f:Le02;

.field public final synthetic g:Ls61;


# direct methods
.method public constructor <init>(Ls61;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr61;->g:Ls61;

    .line 5
    .line 6
    iput-object p2, p0, Lr61;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Lev0;

    .line 9
    .line 10
    iget-object p1, p1, Ls61;->a:Lk70;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lev0;-><init>(Lk70;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lr61;->b:Lev0;

    .line 16
    .line 17
    new-instance p1, Lmo2;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr61;->c:Lmo2;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lr61;->e:Le02;

    .line 32
    .line 33
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lr61;->f:Le02;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr61;->d:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc71;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lr61;->g:Ls61;

    .line 14
    .line 15
    iget-object v1, v0, Ls61;->a:Lk70;

    .line 16
    .line 17
    new-instance v2, Lq61;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v0, v3}, Lq61;-><init>(Lr61;Ls61;Ly30;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v1, v3, v2, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lr61;->d:Lro2;

    .line 29
    .line 30
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr61;->c:Lmo2;

    .line 2
    .line 3
    iget-object p0, p0, Lmo2;->a:La02;

    .line 4
    .line 5
    invoke-virtual {p0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr61;->e:Le02;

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

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr61;->b:Lev0;

    .line 2
    .line 3
    iget-object p0, p0, Lev0;->b:La02;

    .line 4
    .line 5
    invoke-virtual {p0}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

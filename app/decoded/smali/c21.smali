.class public abstract Lc21;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ltx2;
.implements Lh62;
.implements Lp20;


# instance fields
.field public s:Lrc0;

.field public t:Lg8;

.field public u:Z


# direct methods
.method public constructor <init>(Lg8;Lrc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc21;->s:Lrc0;

    .line 5
    .line 6
    iput-object p1, p0, Lc21;->t:Lg8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K(Lw52;Lx52;J)V
    .locals 1

    .line 1
    sget-object p3, Lx52;->f:Lx52;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lw52;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le62;

    .line 19
    .line 20
    iget v0, v0, Le62;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc21;->a1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lw52;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lc21;->u:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lc21;->Z0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lc21;->b1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final Q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc21;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    new-instance v0, Lk92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk92;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsh0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsh0;-><init>(Lk92;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcv2;->f(Ltx2;Lar0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lk92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc21;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lc21;->t:Lg8;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lc21;->t:Lg8;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lc21;->Y0(Lb62;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract Y0(Lb62;)V
.end method

.method public final Z0()V
    .locals 2

    .line 1
    new-instance v0, Lg92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lg92;->e:Z

    .line 8
    .line 9
    new-instance v1, Luc0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Luc0;-><init>(Lg92;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcv2;->h(Ltx2;Lar0;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lg92;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lc21;->X0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract a1(I)Z
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc21;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lc21;->u:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lep1;->r:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lk92;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lk92;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ly4;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1}, Ly4;-><init>(ILk92;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcv2;->f(Ltx2;Lar0;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lk92;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lc21;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lc21;->X0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lc21;->Y0(Lb62;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc21;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc21;->s:Lrc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lf91;->D:Lpa0;

    .line 10
    .line 11
    sget v0, Lax2;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lpa0;->U(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lpa0;->U(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lpa0;->U(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lpa0;->U(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lsc2;->u(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Lax2;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

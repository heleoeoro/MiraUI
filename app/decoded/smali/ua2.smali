.class public final Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpa0;


# instance fields
.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:Lok2;

.field public s:Z

.field public t:I

.field public u:J

.field public v:Lpa0;

.field public w:Lq81;

.field public x:Lz10;

.field public y:I

.field public z:Ls80;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lua2;->f:F

    .line 7
    .line 8
    iput v0, p0, Lua2;->g:F

    .line 9
    .line 10
    iput v0, p0, Lua2;->h:F

    .line 11
    .line 12
    sget-wide v0, Luv0;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lua2;->l:J

    .line 15
    .line 16
    iput-wide v0, p0, Lua2;->m:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lua2;->p:F

    .line 21
    .line 22
    sget-wide v0, Lex2;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lua2;->q:J

    .line 25
    .line 26
    sget-object v0, Lqy;->x:Lz11;

    .line 27
    .line 28
    iput-object v0, p0, Lua2;->r:Lok2;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lua2;->t:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lua2;->u:J

    .line 39
    .line 40
    invoke-static {}, La80;->b()Lsa0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lua2;->v:Lpa0;

    .line 45
    .line 46
    sget-object v0, Lq81;->e:Lq81;

    .line 47
    .line 48
    iput-object v0, p0, Lua2;->w:Lq81;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lua2;->y:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lua2;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lex2;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lua2;->e:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lua2;->e:I

    .line 14
    .line 15
    iput-wide p1, p0, Lua2;->q:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->i:F

    .line 15
    .line 16
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua2;->o(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua2;->p(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lua2;->d(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lua2;->B(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lua2;->D(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lua2;->r(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Luv0;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lua2;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lua2;->v(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lua2;->m(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lua2;->n(F)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lua2;->f(F)V

    .line 39
    .line 40
    .line 41
    sget-wide v0, Lex2;->b:J

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lua2;->A(J)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lqy;->x:Lz11;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lua2;->s(Lok2;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lua2;->g(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v1}, Lua2;->j(Lz10;)V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lua2;->y:I

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-ne v2, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v2, p0, Lua2;->e:I

    .line 66
    .line 67
    const/high16 v4, 0x80000

    .line 68
    .line 69
    or-int/2addr v2, v4

    .line 70
    iput v2, p0, Lua2;->e:I

    .line 71
    .line 72
    iput v3, p0, Lua2;->y:I

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v0}, Lua2;->h(I)V

    .line 75
    .line 76
    .line 77
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v2, p0, Lua2;->u:J

    .line 83
    .line 84
    iput-object v1, p0, Lua2;->z:Ls80;

    .line 85
    .line 86
    iput v0, p0, Lua2;->e:I

    .line 87
    .line 88
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->v:Lpa0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpa0;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->h:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->h:F

    .line 15
    .line 16
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lua2;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxy;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lua2;->e:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lua2;->e:I

    .line 14
    .line 15
    iput-wide p1, p0, Lua2;->l:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->p:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->p:F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lua2;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lua2;->e:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lua2;->e:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lua2;->s:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Lua2;->t:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->t:I

    .line 15
    .line 16
    return-void
.end method

.method public final j(Lz10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lua2;->x:Lz10;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lua2;->e:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lua2;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lua2;->x:Lz10;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->v:Lpa0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpa0;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->o:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lua2;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lua2;->e:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lua2;->e:I

    .line 13
    .line 14
    iput p1, p0, Lua2;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final s(Lok2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua2;->r:Lok2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lua2;->e:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lua2;->e:I

    .line 14
    .line 15
    iput-object p1, p0, Lua2;->r:Lok2;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lua2;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxy;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lua2;->e:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lua2;->e:I

    .line 14
    .line 15
    iput-wide p1, p0, Lua2;->m:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

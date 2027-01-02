.class public final Lbq1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpa0;


# instance fields
.field public e:Lvu2;

.field public final synthetic f:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq1;->f:Lcq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)Lvu2;
    .locals 11

    .line 1
    iget-object v0, p0, Lbq1;->f:Lcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lcq1;->l:Lrv2;

    .line 4
    .line 5
    invoke-static {p3, p4}, Lvv2;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcq1;->l:Lrv2;

    .line 12
    .line 13
    iget-object v2, v2, Lrv2;->a:Lco2;

    .line 14
    .line 15
    iget-wide v2, v2, Lco2;->b:J

    .line 16
    .line 17
    invoke-static {v2, v3, p3, p4}, Ldq1;->a(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    :cond_0
    move-wide v5, p3

    .line 22
    iget-object p3, v0, Lcq1;->l:Lrv2;

    .line 23
    .line 24
    iget-object p3, p3, Lrv2;->a:Lco2;

    .line 25
    .line 26
    iget-wide p3, p3, Lco2;->b:J

    .line 27
    .line 28
    invoke-static {v5, v6, p3, p4}, Lvv2;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcq1;->l:Lrv2;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const v10, 0xfffffd

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v2 .. v10}, Lrv2;->a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p3}, Lcq1;->f(Lrv2;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget p3, v0, Lcq1;->f:I

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    if-le p3, p4, :cond_2

    .line 55
    .line 56
    iget-object p3, v0, Lcq1;->n:Lq81;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcq1;->h(JLq81;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    :cond_2
    iget-object p3, v0, Lcq1;->n:Lq81;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2, p3}, Lcq1;->b(JLq81;)Lzp1;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p4, v0, Lcq1;->n:Lq81;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4, p1, p2, p3}, Lcq1;->g(Lq81;JLzp1;)Lvu2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lbq1;->e:Lvu2;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcq1;->f(Lrv2;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq1;->f:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->k:Lpa0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lpa0;->b()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k0(J)F
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lvv2;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbq1;->f:Lcq1;

    .line 8
    .line 9
    iget-object v1, v0, Lcq1;->l:Lrv2;

    .line 10
    .line 11
    iget-object v1, v1, Lrv2;->a:Lco2;

    .line 12
    .line 13
    iget-wide v1, v1, Lco2;->b:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Lvv2;->d(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcq1;->l:Lrv2;

    .line 23
    .line 24
    iget-object v1, v1, Lrv2;->a:Lco2;

    .line 25
    .line 26
    iget-wide v3, v1, Lco2;->b:J

    .line 27
    .line 28
    sget-wide v5, Lvv2;->c:J

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Lvv2;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcq1;->l:Lrv2;

    .line 37
    .line 38
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 39
    .line 40
    iget-wide v0, v0, Lco2;->b:J

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lbq1;->k0(J)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1, p2}, Lvv2;->c(J)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    mul-float/2addr p1, p0

    .line 51
    return p1

    .line 52
    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    .line 53
    .line 54
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    .line 59
    .line 60
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-interface {p0, p1, p2}, Lpa0;->L(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Lbq1;->b()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    mul-float/2addr p0, p1

    .line 73
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq1;->f:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->k:Lpa0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lpa0;->l()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

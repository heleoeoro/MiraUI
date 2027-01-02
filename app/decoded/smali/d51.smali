.class public Ld51;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;
.implements Ltx2;


# instance fields
.field public s:Lu33;

.field public t:Lu33;

.field public u:Lu33;


# direct methods
.method public constructor <init>(Lu33;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld61;->t:Lmj0;

    .line 5
    .line 6
    iput-object v0, p0, Ld51;->s:Lu33;

    .line 7
    .line 8
    iput-object v0, p0, Ld51;->t:Lu33;

    .line 9
    .line 10
    iput-object p1, p0, Ld51;->u:Lu33;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public P0()V
    .locals 2

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lz41;-><init>(Ld51;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcv2;->e(Lga0;Ljava/lang/Object;Lar0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld51;->X0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld51;->s:Lu33;

    .line 2
    .line 3
    iput-object v0, p0, Ld51;->t:Lu33;

    .line 4
    .line 5
    new-instance v0, Lz41;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lz41;-><init>(Ld51;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lcv2;->g(Lga0;Ljava/lang/String;Lar0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R0()V
    .locals 1

    .line 1
    sget-object v0, Ld61;->t:Lmj0;

    .line 2
    .line 3
    iput-object v0, p0, Ld51;->s:Lu33;

    .line 4
    .line 5
    return-void
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld51;->s:Lu33;

    .line 2
    .line 3
    iget-object v1, p0, Ld51;->u:Lu33;

    .line 4
    .line 5
    new-instance v2, Luy2;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Luy2;-><init>(Lu33;Lu33;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Ld51;->t:Lu33;

    .line 11
    .line 12
    new-instance v0, Lz41;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lz41;-><init>(Ld51;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lcv2;->g(Lga0;Ljava/lang/String;Lar0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ls80;->N(Lw81;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 6

    .line 1
    iget-object v0, p0, Ld51;->t:Lu33;

    .line 2
    .line 3
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lu33;->d(Lpa0;Lq81;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ld51;->s:Lu33;

    .line 12
    .line 13
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lu33;->d(Lpa0;Lq81;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Ld51;->t:Lu33;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lu33;->b(Lpa0;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Ld51;->s:Lu33;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lu33;->b(Lpa0;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Ld51;->t:Lu33;

    .line 36
    .line 37
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lu33;->c(Lpa0;Lq81;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Ld51;->s:Lu33;

    .line 46
    .line 47
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lu33;->c(Lpa0;Lq81;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Ld51;->t:Lu33;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lu33;->a(Lpa0;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Ld51;->s:Lu33;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lu33;->a(Lpa0;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p0, v4, p3, p4}, Lg30;->i(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lwn1;->e(J)La52;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, La52;->e:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p2, p3, p4}, Lg30;->g(IJ)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, La52;->f:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {v2, p3, p4}, Lg30;->f(IJ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Lyf;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Lyf;-><init>(La52;III)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lfh0;->e:Lfh0;

    .line 102
    .line 103
    invoke-interface {p1, p2, p3, p0, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

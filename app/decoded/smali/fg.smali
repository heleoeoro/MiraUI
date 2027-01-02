.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ly82;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZIIILy82;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfg;->e:Z

    .line 5
    .line 6
    iput p2, p0, Lfg;->f:I

    .line 7
    .line 8
    iput p3, p0, Lfg;->g:I

    .line 9
    .line 10
    iput p4, p0, Lfg;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lfg;->i:Ly82;

    .line 13
    .line 14
    iput p6, p0, Lfg;->j:I

    .line 15
    .line 16
    iput p7, p0, Lfg;->k:I

    .line 17
    .line 18
    iput p8, p0, Lfg;->l:I

    .line 19
    .line 20
    iput p9, p0, Lfg;->m:I

    .line 21
    .line 22
    iput p10, p0, Lfg;->n:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldo1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    check-cast p3, Lf30;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lfg;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lfg;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lfg;->g:I

    .line 21
    .line 22
    :goto_0
    const/high16 v2, 0x424c0000    # 51.0f

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lpa0;->U(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x4

    .line 35
    iget v3, p0, Lfg;->h:I

    .line 36
    .line 37
    invoke-static {v3, v3, v1, v2}, Lg30;->b(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {p2, v1, v2}, Lwn1;->e(J)La52;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v1, p0, Lfg;->i:Ly82;

    .line 46
    .line 47
    iget v2, p0, Lfg;->j:I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v1, Ly82;->b:F

    .line 52
    .line 53
    invoke-static {v0}, Lqy;->k0(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v0, v2

    .line 58
    iget v1, p2, La52;->f:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v0, v1, Ly82;->d:F

    .line 63
    .line 64
    invoke-static {v0}, Lqy;->k0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    :goto_1
    iget v1, p0, Lfg;->l:I

    .line 70
    .line 71
    iget v2, p0, Lfg;->m:I

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    iget v2, p2, La52;->f:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    iget v2, p0, Lfg;->k:I

    .line 78
    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_2
    invoke-static {v0, v2, v1}, Lji2;->s(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v1, p3, Lf30;->a:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Lf30;->h(J)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-wide v2, p3, Lf30;->a:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Lf30;->g(J)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    new-instance v2, Lyf;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    iget p0, p0, Lfg;->n:I

    .line 102
    .line 103
    invoke-direct {v2, p2, p0, v0, v3}, Lyf;-><init>(La52;III)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lfh0;->e:Lfh0;

    .line 107
    .line 108
    invoke-interface {p1, v1, p3, p0, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

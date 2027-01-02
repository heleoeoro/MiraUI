.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILpq0;FFLpq0;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lur;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lur;->f:Lpq0;

    .line 7
    .line 8
    iput p3, p0, Lur;->g:F

    .line 9
    .line 10
    iput p4, p0, Lur;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lur;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lur;->j:Lxo2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lpa0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lur;->e:I

    .line 7
    .line 8
    iget v1, p0, Lur;->g:F

    .line 9
    .line 10
    iget v2, p0, Lur;->h:F

    .line 11
    .line 12
    iget-object v3, p0, Lur;->j:Lxo2;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lur;->f:Lpq0;

    .line 17
    .line 18
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly82;

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Lps;->j(Lpa0;FF)Ly82;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {p1, v1, v2, v5}, Lps;->i(Lpa0;FFI)Ly82;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v3, v5}, Lps;->h(Lxo2;I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v4, p1, v1}, Lps;->l(Ly82;Ly82;F)Ly82;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lur;->i:Lpq0;

    .line 42
    .line 43
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v0, p1, p0}, Lps;->l(Ly82;Ly82;F)Ly82;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-static {p1, v1, v2, v0}, Lps;->i(Lpa0;FFI)Ly82;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget v4, p0, Ly82;->d:F

    .line 63
    .line 64
    iget v5, p0, Ly82;->b:F

    .line 65
    .line 66
    add-int/lit8 v6, v0, -0x1

    .line 67
    .line 68
    invoke-static {p1, v1, v2, v6}, Lps;->i(Lpa0;FFI)Ly82;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget v1, p1, Ly82;->a:F

    .line 73
    .line 74
    const v2, 0x3df5c28f    # 0.12f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, v2, v5}, Li4;->a(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget p1, p1, Ly82;->c:F

    .line 82
    .line 83
    invoke-static {v3, v0}, Lps;->h(Lxo2;I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v3, Ly82;

    .line 88
    .line 89
    iget v6, p0, Ly82;->a:F

    .line 90
    .line 91
    invoke-static {v1, v6, v0}, Lps;->k(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v2, v5, v0}, Lps;->k(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget p0, p0, Ly82;->c:F

    .line 100
    .line 101
    invoke-static {p1, p0, v0}, Lps;->k(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v4, v4, v0}, Lps;->k(FFF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-direct {v3, v1, v2, p0, p1}, Ly82;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method

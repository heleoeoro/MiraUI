.class public final Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxb1;


# instance fields
.field public final a:Ldd1;

.field public final b:Luc1;

.field public final c:Lcb1;

.field public final d:Ll7;


# direct methods
.method public constructor <init>(Ldd1;Luc1;Lcb1;Ll7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc1;->a:Ldd1;

    .line 5
    .line 6
    iput-object p2, p0, Lvc1;->b:Luc1;

    .line 7
    .line 8
    iput-object p3, p0, Lvc1;->c:Lcb1;

    .line 9
    .line 10
    iput-object p4, p0, Lvc1;->d:Ll7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->b:Luc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luc1;->w()Ll7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ll7;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc1;->d:Ll7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll7;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvc1;->b:Luc1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf70;->y(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->b:Luc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf70;->u(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lqs0;I)V
    .locals 11

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lqs0;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    invoke-virtual {p3, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v3, 0x92

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p3, v3, v2}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lvc1;->a:Ldd1;

    .line 61
    .line 62
    iget-object v7, v2, Ldd1;->r:Lgc1;

    .line 63
    .line 64
    new-instance v2, Lvw;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v1}, Lvw;-><init>(Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    const v1, -0x3128503e

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v2, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    shr-int/lit8 v1, v0, 0x3

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0xe

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    shl-int/lit8 v0, v0, 0x3

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x70

    .line 85
    .line 86
    or-int v10, v1, v0

    .line 87
    .line 88
    move v6, p1

    .line 89
    move-object v5, p2

    .line 90
    move-object v9, p3

    .line 91
    invoke-static/range {v5 .. v10}, Lp80;->b(Ljava/lang/Object;ILgc1;La10;Lqs0;I)V

    .line 92
    .line 93
    .line 94
    move-object v3, v5

    .line 95
    move v2, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v9, p3

    .line 100
    invoke-virtual {v9}, Lqs0;->W()V

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-instance v0, Llc;

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    move v4, p4

    .line 115
    invoke-direct/range {v0 .. v5}, Llc;-><init>(Lxb1;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->d:Ll7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll7;->c(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lvc1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lvc1;

    .line 12
    .line 13
    iget-object p1, p1, Lvc1;->b:Luc1;

    .line 14
    .line 15
    iget-object p0, p0, Lvc1;->b:Luc1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->b:Luc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

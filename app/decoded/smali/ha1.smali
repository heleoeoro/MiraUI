.class public final Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxb1;


# instance fields
.field public final a:Lza1;

.field public final b:Lga1;

.field public final c:Ll7;


# direct methods
.method public constructor <init>(Lza1;Lga1;Ll7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha1;->a:Lza1;

    .line 5
    .line 6
    iput-object p2, p0, Lha1;->b:Lga1;

    .line 7
    .line 8
    iput-object p3, p0, Lha1;->c:Ll7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lha1;->b:Lga1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lga1;->w()Ll7;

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
    iget-object v0, p0, Lha1;->c:Ll7;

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
    iget-object p0, p0, Lha1;->b:Lga1;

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
    iget-object p0, p0, Lha1;->b:Lga1;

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
    .locals 10

    .line 1
    const v0, 0x5905c824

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v2, v1}, Lqs0;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lha1;->a:Lza1;

    .line 60
    .line 61
    iget-object v6, v1, Lza1;->q:Lgc1;

    .line 62
    .line 63
    new-instance v1, Lvw;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v1, p0, p1, v2}, Lvw;-><init>(Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    const v4, 0x2b48c518

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v1, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 73
    .line 74
    .line 75
    move-result-object v7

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
    shl-int/2addr v0, v2

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    or-int v9, v1, v0

    .line 86
    .line 87
    move v5, p1

    .line 88
    move-object v4, p2

    .line 89
    move-object v8, p3

    .line 90
    invoke-static/range {v4 .. v9}, Lp80;->b(Ljava/lang/Object;ILgc1;La10;Lqs0;I)V

    .line 91
    .line 92
    .line 93
    move-object v3, v4

    .line 94
    move v2, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move-object v8, p3

    .line 99
    invoke-virtual {v8}, Lqs0;->W()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    new-instance v0, Llc;

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move v4, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Llc;-><init>(Lxb1;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lha1;->c:Ll7;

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
    instance-of v0, p1, Lha1;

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
    check-cast p1, Lha1;

    .line 12
    .line 13
    iget-object p1, p1, Lha1;->b:Lga1;

    .line 14
    .line 15
    iget-object p0, p0, Lha1;->b:Lga1;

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
    iget-object p0, p0, Lha1;->b:Lga1;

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

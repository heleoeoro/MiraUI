.class public final synthetic Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lza1;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;FIFLza1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd;->e:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lwd;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lwd;->g:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lwd;->h:F

    .line 11
    .line 12
    iput p5, p0, Lwd;->i:I

    .line 13
    .line 14
    iput p6, p0, Lwd;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lwd;->k:Lza1;

    .line 17
    .line 18
    iput p8, p0, Lwd;->l:F

    .line 19
    .line 20
    iput p9, p0, Lwd;->m:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwd;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lwd;->f:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    div-int/2addr v1, v2

    .line 13
    iget-object v3, p0, Lwd;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    div-int/2addr v3, v2

    .line 23
    int-to-float v1, v1

    .line 24
    iget v4, p0, Lwd;->h:F

    .line 25
    .line 26
    mul-float/2addr v1, v4

    .line 27
    iget v5, p0, Lwd;->i:I

    .line 28
    .line 29
    iget v6, p0, Lwd;->j:F

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    move v8, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v7

    .line 37
    :goto_0
    add-float/2addr v8, v1

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, v4

    .line 40
    add-float/2addr v3, v8

    .line 41
    iget-object v8, p0, Lwd;->k:Lza1;

    .line 42
    .line 43
    invoke-virtual {v8}, Lza1;->g()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-ge v9, v10, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v9, v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-float/2addr v1, v6

    .line 64
    sub-int/2addr v9, v5

    .line 65
    div-int/2addr v9, v2

    .line 66
    int-to-float v0, v9

    .line 67
    mul-float/2addr v0, v4

    .line 68
    add-float/2addr v1, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    div-int/2addr v9, v2

    .line 71
    int-to-float v0, v9

    .line 72
    mul-float v1, v0, v4

    .line 73
    .line 74
    :goto_2
    iget-object v0, v8, Lza1;->d:Lsa1;

    .line 75
    .line 76
    iget-object v0, v0, Lsa1;->c:Lb02;

    .line 77
    .line 78
    invoke-virtual {v0}, Lb02;->h()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    add-float/2addr v1, v0

    .line 84
    invoke-virtual {v8}, Lza1;->h()Lpa1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lpa1;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide v8, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v4, v8

    .line 98
    long-to-int v0, v4

    .line 99
    int-to-float v0, v0

    .line 100
    iget v2, p0, Lwd;->l:F

    .line 101
    .line 102
    sub-float/2addr v0, v2

    .line 103
    iget p0, p0, Lwd;->m:F

    .line 104
    .line 105
    sub-float/2addr v0, p0

    .line 106
    new-instance p0, Low2;

    .line 107
    .line 108
    cmpl-float v4, v3, v0

    .line 109
    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-lez v4, :cond_4

    .line 113
    .line 114
    sub-float v6, v3, v0

    .line 115
    .line 116
    div-float/2addr v1, v6

    .line 117
    invoke-static {v1, v7, v5}, Lji2;->r(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :cond_4
    if-lez v4, :cond_5

    .line 122
    .line 123
    div-float v5, v0, v3

    .line 124
    .line 125
    :cond_5
    invoke-direct {p0, v2, v0, v7, v5}, Low2;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

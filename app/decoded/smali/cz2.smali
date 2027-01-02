.class public final Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final h:[F


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:F

.field public final c:F

.field public final d:Luj0;

.field public final e:Luj0;

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcz2;->h:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3d072b02    # 0.033f
        0x3d4ccccd    # 0.05f
        0x3d6d9168    # 0.058f
        0x3d872b02    # 0.066f
    .end array-data
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Lno;FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iput p3, p0, Lcz2;->b:F

    .line 7
    .line 8
    iput p4, p0, Lcz2;->c:F

    .line 9
    .line 10
    iget-object p3, p2, Lno;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Luj0;

    .line 13
    .line 14
    iput-object p3, p0, Lcz2;->d:Luj0;

    .line 15
    .line 16
    iget-object p3, p2, Lno;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Luj0;

    .line 19
    .line 20
    iput-object p3, p0, Lcz2;->e:Luj0;

    .line 21
    .line 22
    iget p2, p2, Lno;->a:F

    .line 23
    .line 24
    iput p2, p0, Lcz2;->f:F

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lbm0;

    .line 49
    .line 50
    iget p3, p2, Lbm0;->h:F

    .line 51
    .line 52
    iget-object p4, p2, Lbm0;->g:Luj0;

    .line 53
    .line 54
    iget v0, p2, Lbm0;->e:F

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget p2, p2, Lbm0;->f:F

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 71
    .line 72
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p4, p2}, Luj0;->d(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-float/2addr p2, p3

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lbm0;

    .line 92
    .line 93
    iget p4, p3, Lbm0;->h:F

    .line 94
    .line 95
    iget-object v1, p3, Lbm0;->g:Luj0;

    .line 96
    .line 97
    iget v2, p3, Lbm0;->e:F

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget p3, p3, Lbm0;->f:F

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {v1, p3}, Luj0;->d(F)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    add-float/2addr p3, p4

    .line 122
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_1
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 p1, 0x0

    .line 139
    :goto_2
    iget p2, p0, Lcz2;->f:F

    .line 140
    .line 141
    iget-object p3, p0, Lcz2;->d:Luj0;

    .line 142
    .line 143
    const/high16 p4, 0x43c80000    # 400.0f

    .line 144
    .line 145
    invoke-virtual {p3, p4}, Luj0;->d(F)F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    iget-object p4, p0, Lcz2;->e:Luj0;

    .line 150
    .line 151
    const/high16 v0, 0x42c80000    # 100.0f

    .line 152
    .line 153
    invoke-virtual {p4, v0}, Luj0;->d(F)F

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    add-float/2addr p3, p2

    .line 162
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcz2;->g:F

    .line 167
    .line 168
    return-void
.end method

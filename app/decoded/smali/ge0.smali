.class public final Lge0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lfe0;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public final f:F

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/HashSet;

.field public final i:Le02;

.field public final j:Le02;


# direct methods
.method public constructor <init>(Lfe0;JJJLjava/lang/Object;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge0;->a:Lfe0;

    .line 5
    .line 6
    iput-wide p2, p0, Lge0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lge0;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lge0;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lge0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput p9, p0, Lge0;->f:F

    .line 15
    .line 16
    iput-object p10, p0, Lge0;->g:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Loz0;

    .line 38
    .line 39
    iget-wide p3, p3, Loz0;->a:J

    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lge0;->a:Lfe0;

    .line 50
    .line 51
    instance-of p3, p2, Lee0;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    check-cast p2, Lee0;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p2, 0x0

    .line 59
    :goto_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p2, Lee0;->a:Loz0;

    .line 62
    .line 63
    iget-wide p2, p2, Loz0;->a:J

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object p1, p0, Lge0;->h:Ljava/util/HashSet;

    .line 73
    .line 74
    iget-wide p1, p0, Lge0;->b:J

    .line 75
    .line 76
    new-instance p3, Ldu1;

    .line 77
    .line 78
    invoke-direct {p3, p1, p2}, Ldu1;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lge0;->i:Le02;

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lge0;->j:Le02;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lge0;->j:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lge0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v3, p0, Lge0;->d:J

    .line 14
    .line 15
    shr-long v5, v3, v2

    .line 16
    .line 17
    long-to-int v1, v5

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v5

    .line 22
    iget-wide v6, p0, Lge0;->c:J

    .line 23
    .line 24
    shr-long v8, v6, v2

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-float/2addr v1, v8

    .line 32
    iget v8, p0, Lge0;->f:F

    .line 33
    .line 34
    mul-float/2addr v1, v8

    .line 35
    add-float/2addr v1, v0

    .line 36
    invoke-virtual {p0}, Lge0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const-wide v11, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v9, v11

    .line 46
    long-to-int p0, v9

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    and-long/2addr v3, v11

    .line 52
    long-to-int v0, v3

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr v0, v5

    .line 55
    and-long v3, v6, v11

    .line 56
    .line 57
    long-to-int v3, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float/2addr v0, v3

    .line 63
    mul-float/2addr v0, v8

    .line 64
    add-float/2addr v0, p0

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v3, p0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-long v0, p0

    .line 75
    shl-long v2, v3, v2

    .line 76
    .line 77
    and-long/2addr v0, v11

    .line 78
    or-long/2addr v0, v2

    .line 79
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lge0;->i:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldu1;

    .line 8
    .line 9
    iget-wide v0, p0, Ldu1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

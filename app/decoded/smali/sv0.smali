.class final Lsv0;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Lok2;

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(FJLok2;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsv0;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lsv0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lsv0;->c:Lok2;

    .line 9
    .line 10
    iput-boolean p5, p0, Lsv0;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lsv0;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lsv0;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lsv0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lsv0;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_3
    iget v0, p0, Lsv0;->a:F

    .line 32
    .line 33
    iget v1, p1, Lsv0;->a:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_b
    iget-wide v0, p0, Lsv0;->b:J

    .line 97
    .line 98
    iget-wide v2, p1, Lsv0;->b:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lex2;->a(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_c

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_c
    iget-object v0, p0, Lsv0;->c:Lok2;

    .line 108
    .line 109
    iget-object v1, p1, Lsv0;->c:Lok2;

    .line 110
    .line 111
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_d

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_d
    iget-boolean v0, p0, Lsv0;->d:Z

    .line 119
    .line 120
    iget-boolean v1, p1, Lsv0;->d:Z

    .line 121
    .line 122
    if-eq v0, v1, :cond_e

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_e
    iget-wide v0, p0, Lsv0;->e:J

    .line 126
    .line 127
    iget-wide v2, p1, Lsv0;->e:J

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Lxy;->c(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_f

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_f
    iget-wide v0, p0, Lsv0;->f:J

    .line 137
    .line 138
    iget-wide p0, p1, Lsv0;->f:J

    .line 139
    .line 140
    invoke-static {v0, v1, p0, p1}, Lxy;->c(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_10

    .line 145
    .line 146
    :goto_0
    const/4 p0, 0x0

    .line 147
    return p0

    .line 148
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 149
    return p0
.end method

.method public final g()Lep1;
    .locals 3

    .line 1
    new-instance v0, Ldl2;

    .line 2
    .line 3
    invoke-direct {v0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Ldl2;->s:F

    .line 9
    .line 10
    iput v1, v0, Ldl2;->t:F

    .line 11
    .line 12
    iget v1, p0, Lsv0;->a:F

    .line 13
    .line 14
    iput v1, v0, Ldl2;->u:F

    .line 15
    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    iput v1, v0, Ldl2;->v:F

    .line 19
    .line 20
    iget-wide v1, p0, Lsv0;->b:J

    .line 21
    .line 22
    iput-wide v1, v0, Ldl2;->w:J

    .line 23
    .line 24
    iget-object v1, p0, Lsv0;->c:Lok2;

    .line 25
    .line 26
    iput-object v1, v0, Ldl2;->x:Lok2;

    .line 27
    .line 28
    iget-boolean v1, p0, Lsv0;->d:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Ldl2;->y:Z

    .line 31
    .line 32
    iget-wide v1, p0, Lsv0;->e:J

    .line 33
    .line 34
    iput-wide v1, v0, Ldl2;->z:J

    .line 35
    .line 36
    iget-wide v1, p0, Lsv0;->f:J

    .line 37
    .line 38
    iput-wide v1, v0, Ldl2;->A:J

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    iput p0, v0, Ldl2;->B:I

    .line 42
    .line 43
    new-instance p0, Le4;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Ldl2;->C:Le4;

    .line 51
    .line 52
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 2

    .line 1
    check-cast p1, Ldl2;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v0, p1, Ldl2;->s:F

    .line 6
    .line 7
    iput v0, p1, Ldl2;->t:F

    .line 8
    .line 9
    iget v0, p0, Lsv0;->a:F

    .line 10
    .line 11
    iput v0, p1, Ldl2;->u:F

    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    iput v0, p1, Ldl2;->v:F

    .line 16
    .line 17
    iget-wide v0, p0, Lsv0;->b:J

    .line 18
    .line 19
    iput-wide v0, p1, Ldl2;->w:J

    .line 20
    .line 21
    iget-object v0, p0, Lsv0;->c:Lok2;

    .line 22
    .line 23
    iput-object v0, p1, Ldl2;->x:Lok2;

    .line 24
    .line 25
    iget-boolean v0, p0, Lsv0;->d:Z

    .line 26
    .line 27
    iput-boolean v0, p1, Ldl2;->y:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lsv0;->e:J

    .line 30
    .line 31
    iput-wide v0, p1, Ldl2;->z:J

    .line 32
    .line 33
    iget-wide v0, p0, Lsv0;->f:J

    .line 34
    .line 35
    iput-wide v0, p1, Ldl2;->A:J

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    iput p0, p1, Ldl2;->B:I

    .line 39
    .line 40
    iget-object p0, p1, Ldl2;->C:Le4;

    .line 41
    .line 42
    iget-object v0, p1, Lep1;->e:Lep1;

    .line 43
    .line 44
    iget-boolean v0, v0, Lep1;->r:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    invoke-static {p1, v0}, Ll70;->V(Lga0;I)Lbt1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lbt1;->t:Lbt1;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, p0, v0}, Lbt1;->E1(Lar0;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1, v2}, Li4;->b(FII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lsv0;->a:F

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v1, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Li4;->b(FII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget v1, Lex2;->c:I

    .line 52
    .line 53
    iget-wide v3, p0, Lsv0;->b:J

    .line 54
    .line 55
    invoke-static {v0, v2, v3, v4}, Lf72;->b(IIJ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lsv0;->c:Lok2;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-boolean v0, p0, Lsv0;->d:Z

    .line 68
    .line 69
    const/16 v3, 0x3c1

    .line 70
    .line 71
    invoke-static {v1, v3, v0}, Lf72;->d(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget v1, Lxy;->i:I

    .line 76
    .line 77
    iget-wide v3, p0, Lsv0;->e:J

    .line 78
    .line 79
    invoke-static {v0, v2, v3, v4}, Lf72;->b(IIJ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-wide v3, p0, Lsv0;->f:J

    .line 84
    .line 85
    invoke-static {v0, v2, v3, v4}, Lf72;->b(IIJ)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v0, p0, v2}, Li4;->c(III)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-static {v0, p0, v2}, Li4;->c(III)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lsv0;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lsv0;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lex2;->b(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", shape="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsv0;->c:Lok2;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", clip="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lsv0;->d:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lsv0;->e:J

    .line 53
    .line 54
    const-string v3, ", spotShadowColor="

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Li4;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lsv0;->f:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Lxy;->i(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {p0}, Ld61;->N(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ", colorFilter=null)"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

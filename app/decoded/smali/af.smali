.class public final Laf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lze;

.field public final b:Lxy;

.field public c:Z

.field public d:F

.field public e:Lt21;

.field public f:Ly82;

.field public g:F

.field public h:F

.field public final i:Le02;

.field public final j:Le02;

.field public k:Lpq0;

.field public final l:Le02;

.field public m:F

.field public final n:Lmo2;

.field public final o:Lmo2;

.field public final p:Lmo2;

.field public final q:Lmo2;

.field public final r:Lmo2;

.field public final s:Lmo2;

.field public final t:Lmo2;

.field public final u:Lmo2;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lze;Lt21;Ly82;Lxy;JZZFLv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laf;->a:Lze;

    .line 8
    .line 9
    iput-object p4, p0, Laf;->b:Lxy;

    .line 10
    .line 11
    iput-boolean p8, p0, Laf;->c:Z

    .line 12
    .line 13
    iput p9, p0, Laf;->d:F

    .line 14
    .line 15
    iput-object p2, p0, Laf;->e:Lt21;

    .line 16
    .line 17
    iput-object p3, p0, Laf;->f:Ly82;

    .line 18
    .line 19
    new-instance p1, Lxy;

    .line 20
    .line 21
    invoke-direct {p1, p5, p6}, Lxy;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Laf;->i:Le02;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Laf;->j:Le02;

    .line 37
    .line 38
    new-instance p1, Lt2;

    .line 39
    .line 40
    const/4 p2, 0x5

    .line 41
    invoke-direct {p1, p2}, Lt2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Laf;->k:Lpq0;

    .line 45
    .line 46
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Laf;->l:Le02;

    .line 55
    .line 56
    const p1, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    iput p1, p0, Laf;->m:F

    .line 60
    .line 61
    new-instance p1, Lmo2;

    .line 62
    .line 63
    invoke-virtual {p3}, Ly82;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide p4

    .line 67
    const/16 p2, 0x20

    .line 68
    .line 69
    shr-long/2addr p4, p2

    .line 70
    long-to-int p2, p4

    .line 71
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Laf;->n:Lmo2;

    .line 79
    .line 80
    new-instance p1, Lmo2;

    .line 81
    .line 82
    iget p2, p3, Ly82;->b:F

    .line 83
    .line 84
    iget p4, p0, Laf;->d:F

    .line 85
    .line 86
    iget p5, p3, Ly82;->d:F

    .line 87
    .line 88
    sub-float/2addr p5, p2

    .line 89
    mul-float/2addr p4, p5

    .line 90
    add-float/2addr p4, p2

    .line 91
    invoke-direct {p1, p4}, Lmo2;-><init>(F)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Laf;->o:Lmo2;

    .line 95
    .line 96
    new-instance p1, Lmo2;

    .line 97
    .line 98
    iget p2, p3, Ly82;->c:F

    .line 99
    .line 100
    iget p4, p3, Ly82;->a:F

    .line 101
    .line 102
    sub-float/2addr p2, p4

    .line 103
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Laf;->p:Lmo2;

    .line 107
    .line 108
    new-instance p1, Lmo2;

    .line 109
    .line 110
    div-float/2addr p5, p2

    .line 111
    invoke-direct {p1, p5}, Lmo2;-><init>(F)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Laf;->q:Lmo2;

    .line 115
    .line 116
    new-instance p1, Lmo2;

    .line 117
    .line 118
    invoke-virtual {p10, p3}, Lv;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Laf;->r:Lmo2;

    .line 132
    .line 133
    new-instance p1, Lmo2;

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Laf;->s:Lmo2;

    .line 140
    .line 141
    new-instance p1, Lmo2;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Laf;->t:Lmo2;

    .line 147
    .line 148
    new-instance p1, Lmo2;

    .line 149
    .line 150
    const/high16 p2, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lmo2;-><init>(F)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Laf;->u:Lmo2;

    .line 156
    .line 157
    move-object/from16 v0, p0

    iget-object v0, v0, Laf;->r:Lmo2;

    invoke-static {v0}, LStagger;->plain(Lmo2;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Laf;->s:Lmo2;

    invoke-static {v0}, LStagger;->plain(Lmo2;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Laf;->t:Lmo2;

    invoke-static {v0}, LStagger;->plain(Lmo2;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laf;->j:Le02;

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

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laf;->n:Lmo2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo2;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laf;->o:Lmo2;

    .line 8
    .line 9
    iget-boolean v0, v0, Lmo2;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Laf;->p:Lmo2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lmo2;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Laf;->q:Lmo2;

    .line 20
    .line 21
    iget-boolean p0, p0, Lmo2;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

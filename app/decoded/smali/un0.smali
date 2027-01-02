.class public final synthetic Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:J

.field public final synthetic g:Lhn;

.field public final synthetic h:Ljy0;

.field public final synthetic i:Loz0;

.field public final synthetic j:[Ly82;


# direct methods
.method public synthetic constructor <init>(Lsa;JLhn;Ljy0;Loz0;[Ly82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun0;->e:Lsa;

    .line 5
    .line 6
    iput-wide p2, p0, Lun0;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lun0;->g:Lhn;

    .line 9
    .line 10
    iput-object p5, p0, Lun0;->h:Ljy0;

    .line 11
    .line 12
    iput-object p6, p0, Lun0;->i:Loz0;

    .line 13
    .line 14
    iput-object p7, p0, Lun0;->j:[Ly82;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lun0;->e:Lsa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lun0;->h:Ljy0;

    .line 19
    .line 20
    iget-object v2, p0, Lun0;->i:Loz0;

    .line 21
    .line 22
    iget-object v3, p0, Lun0;->j:[Ly82;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lgo0;->i(Ljy0;Loz0;[Ly82;)Ly82;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-wide v2, Lex2;->b:J

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Lua2;->A(J)V

    .line 31
    .line 32
    .line 33
    iget v2, v1, Ly82;->c:F

    .line 34
    .line 35
    iget v3, v1, Ly82;->a:F

    .line 36
    .line 37
    sub-float/2addr v2, v3

    .line 38
    iget-wide v3, p0, Lun0;->f:J

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long/2addr v3, v5

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-float/2addr v2, v3

    .line 49
    const v3, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    mul-float v4, v0, v3

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr v4, v6

    .line 57
    mul-float/2addr v4, v2

    .line 58
    invoke-virtual {p1, v4}, Lua2;->o(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lua2;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ly82;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    shr-long/2addr v7, v5

    .line 69
    long-to-int v2, v7

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object p0, p0, Lun0;->g:Lhn;

    .line 75
    .line 76
    iget-wide v7, p0, Lhn;->b:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float p0, p0

    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr p0, v4

    .line 86
    const v7, 0x3eb33333    # 0.35f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v7, v0

    .line 90
    invoke-static {p0, v2, v7, v2}, Li4;->a(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget-wide v7, p1, Lua2;->u:J

    .line 95
    .line 96
    shr-long/2addr v7, v5

    .line 97
    long-to-int v2, v7

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-float/2addr v2, v4

    .line 103
    sub-float/2addr p0, v2

    .line 104
    invoke-virtual {p1, p0}, Lua2;->B(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ly82;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-wide v7, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v1, v7

    .line 117
    long-to-int p0, v1

    .line 118
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iget-wide v1, p1, Lua2;->u:J

    .line 123
    .line 124
    and-long/2addr v1, v7

    .line 125
    long-to-int v1, v1

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    div-float/2addr v1, v4

    .line 131
    sub-float/2addr p0, v1

    .line 132
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 133
    .line 134
    .line 135
    div-float/2addr v0, v3

    .line 136
    invoke-static {v0}, Lgo0;->o(F)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    sub-float/2addr v6, p0

    .line 141
    invoke-virtual {p1, v6}, Lua2;->d(F)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lvy2;->a:Lvy2;

    .line 145
    .line 146
    return-object p0
.end method

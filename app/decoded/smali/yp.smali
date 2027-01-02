.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 0

    .line 1
    iput p5, p0, Lyp;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lyp;->f:F

    .line 6
    .line 7
    iput p3, p0, Lyp;->g:F

    .line 8
    .line 9
    iput p4, p0, Lyp;->h:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyp;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lyp;->h:F

    .line 7
    .line 8
    iget v4, p0, Lyp;->g:F

    .line 9
    .line 10
    iget v5, p0, Lyp;->f:F

    .line 11
    .line 12
    iget-object p0, p0, Lyp;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljy0;

    .line 18
    .line 19
    check-cast p1, Lua2;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v0, 0x3c449ba6    # 0.012f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v5, v0

    .line 34
    neg-float v2, v5

    .line 35
    :cond_0
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sub-float v2, v0, p0

    .line 53
    .line 54
    sget-object v5, Lzy2;->a:Lzy2;

    .line 55
    .line 56
    invoke-static {}, Lzy2;->b()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    mul-float/2addr v5, v2

    .line 61
    invoke-virtual {p1, v5}, Lua2;->d(F)V

    .line 62
    .line 63
    .line 64
    mul-float/2addr p0, v4

    .line 65
    const/high16 v2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr p0, v2

    .line 68
    invoke-virtual {p1, p0}, Lua2;->B(F)V

    .line 69
    .line 70
    .line 71
    iget p0, p1, Lua2;->j:F

    .line 72
    .line 73
    invoke-static {}, Lzy2;->c()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-float/2addr v0, v2

    .line 78
    const/high16 v2, 0x42400000    # 48.0f

    .line 79
    .line 80
    add-float/2addr v3, v2

    .line 81
    iget-object v2, p1, Lua2;->v:Lpa0;

    .line 82
    .line 83
    invoke-interface {v2}, Lpa0;->b()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-float/2addr v2, v3

    .line 88
    mul-float/2addr v2, v0

    .line 89
    add-float/2addr v2, p0

    .line 90
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    check-cast p0, La52;

    .line 95
    .line 96
    check-cast p1, Lz42;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lpa0;->b()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    mul-float/2addr v0, v5

    .line 106
    mul-float/2addr v0, v4

    .line 107
    iget v4, p0, La52;->e:I

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v4, v6

    .line 113
    sub-float/2addr v0, v4

    .line 114
    invoke-static {v0}, Lqy;->k0(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {p1}, Lpa0;->b()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    mul-float/2addr v4, v5

    .line 123
    mul-float/2addr v4, v3

    .line 124
    iget v3, p0, La52;->f:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    div-float/2addr v3, v6

    .line 128
    sub-float/2addr v4, v3

    .line 129
    invoke-static {v4}, Lqy;->k0(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1, p0, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

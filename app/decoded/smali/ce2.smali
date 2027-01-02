.class public final synthetic Lce2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lee2;


# direct methods
.method public synthetic constructor <init>(Lee2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lce2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lce2;->f:Lee2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lce2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lce2;->f:Lee2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lua2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lee2;->a:Lb02;

    .line 16
    .line 17
    invoke-virtual {p0}, Lb02;->h()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    const v0, 0x3f2b851f    # 0.67f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v0

    .line 26
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lua2;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lee2;->a:Lb02;

    .line 36
    .line 37
    invoke-virtual {p0}, Lb02;->h()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    const v0, 0x3f6147ae    # 0.88f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lee2;->a:Lb02;

    .line 57
    .line 58
    invoke-virtual {v0}, Lb02;->h()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    add-float/2addr v1, p1

    .line 64
    iget v2, p0, Lee2;->f:F

    .line 65
    .line 66
    add-float/2addr v1, v2

    .line 67
    iget-object v2, p0, Lee2;->e:Lb02;

    .line 68
    .line 69
    invoke-virtual {v2}, Lb02;->h()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v1, v3, v2}, Lji2;->r(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v1, v1, v2

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-virtual {v0}, Lb02;->h()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    sub-float/2addr v2, v3

    .line 92
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0}, Lb02;->h()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/2addr v4, v3

    .line 101
    invoke-virtual {v0, v4}, Lb02;->i(I)V

    .line 102
    .line 103
    .line 104
    int-to-float v0, v3

    .line 105
    sub-float v0, v2, v0

    .line 106
    .line 107
    iput v0, p0, Lee2;->f:F

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    move p1, v2

    .line 112
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

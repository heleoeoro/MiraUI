.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgw0;


# direct methods
.method public synthetic constructor <init>(Lgw0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg50;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lg50;->f:Lgw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg50;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lg50;->f:Lgw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgw0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lgw0;->b:Ly82;

    .line 11
    .line 12
    const-string v2, "media"

    .line 13
    .line 14
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lgw0;->d:Lsa;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1}, Ly82;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget v0, v1, Ly82;->b:F

    .line 38
    .line 39
    iget v4, v1, Ly82;->d:F

    .line 40
    .line 41
    iget v5, v1, Ly82;->a:F

    .line 42
    .line 43
    iget v1, v1, Ly82;->c:F

    .line 44
    .line 45
    new-instance v6, Ly82;

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    shr-long v7, v2, v7

    .line 50
    .line 51
    long-to-int v7, v7

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-float/2addr v1, v5

    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v5

    .line 60
    mul-float/2addr v1, p0

    .line 61
    sub-float/2addr v8, v1

    .line 62
    const-wide v9, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v2, v9

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v4, v0

    .line 74
    div-float/2addr v4, v5

    .line 75
    mul-float/2addr v4, p0

    .line 76
    sub-float/2addr v3, v4

    .line 77
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-float/2addr p0, v1

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, v4

    .line 87
    invoke-direct {v6, v8, v3, p0, v0}, Ly82;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    move-object v1, v6

    .line 91
    :goto_0
    return-object v1

    .line 92
    :pswitch_0
    iget-object p0, p0, Lgw0;->c:Lsa;

    .line 93
    .line 94
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    iget-object p0, p0, Lgw0;->d:Lsa;

    .line 110
    .line 111
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

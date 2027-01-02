.class public final synthetic Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[Lp81;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>([Lp81;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmf1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf1;->f:[Lp81;

    .line 4
    .line 5
    iput-object p2, p0, Lmf1;->g:Lir1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmf1;->e:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lmf1;->g:Lir1;

    .line 14
    .line 15
    iget-object p0, p0, Lmf1;->f:[Lp81;

    .line 16
    .line 17
    check-cast p1, Lp81;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    aput-object p1, p0, v6

    .line 26
    .line 27
    invoke-interface {p1}, Lp81;->P()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    and-long/2addr p0, v1

    .line 32
    long-to-int p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v7, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    aput-object p1, p0, v6

    .line 45
    .line 46
    invoke-interface {p1, v3, v4}, Lp81;->V(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-interface {p1}, Lp81;->P()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const/16 p0, 0x20

    .line 55
    .line 56
    shr-long/2addr v8, p0

    .line 57
    long-to-int v0, v8

    .line 58
    int-to-float v0, v0

    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v0, v6

    .line 62
    invoke-interface {p1}, Lp81;->P()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    and-long/2addr v8, v1

    .line 67
    long-to-int p1, v8

    .line 68
    int-to-float p1, p1

    .line 69
    div-float/2addr p1, v6

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v8, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v10, p1

    .line 80
    shl-long p0, v8, p0

    .line 81
    .line 82
    and-long v0, v10, v1

    .line 83
    .line 84
    or-long/2addr p0, v0

    .line 85
    invoke-static {v3, v4, p0, p1}, Ldu1;->f(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    new-instance v0, Ldu1;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Ldu1;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    aput-object p1, p0, v6

    .line 102
    .line 103
    invoke-interface {p1, v3, v4}, Lp81;->V(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    new-instance v0, Ldu1;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1}, Ldu1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    aput-object p1, p0, v6

    .line 120
    .line 121
    invoke-interface {p1, v3, v4}, Lp81;->V(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    new-instance v0, Ldu1;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Ldu1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

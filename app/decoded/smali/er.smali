.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLpq0;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ler;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ler;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ler;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Ler;->f:F

    .line 12
    .line 13
    iput p2, p0, Ler;->g:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrw;Ljava/lang/String;FFI)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Ler;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler;->h:Ljava/lang/Object;

    iput-object p2, p0, Ler;->i:Ljava/lang/Object;

    iput p3, p0, Ler;->f:F

    iput p4, p0, Ler;->g:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ler;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ler;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ler;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lrw;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lqs0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xdb1

    .line 25
    .line 26
    invoke-static {p1}, Lk80;->r0(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget v5, p0, Ler;->f:F

    .line 31
    .line 32
    iget v6, p0, Ler;->g:F

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Ley;->m(Lrw;Ljava/lang/String;FFLqs0;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast v2, Lpq0;

    .line 41
    .line 42
    check-cast v1, Lpq0;

    .line 43
    .line 44
    check-cast p1, Lpa0;

    .line 45
    .line 46
    check-cast p2, Lf30;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ly82;

    .line 67
    .line 68
    iget-wide v0, p2, Lf30;->a:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v6, v0

    .line 75
    iget-wide v0, p2, Lf30;->a:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Lf30;->g(J)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float v7, p2

    .line 82
    iget p2, p0, Ler;->f:F

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lpa0;->z(F)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget p0, p0, Ler;->g:F

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lpa0;->z(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x1

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-static/range {v2 .. v10}, Lsq;->e(FLy82;JFFFFZ)Ly82;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget p1, p0, Ly82;->a:F

    .line 102
    .line 103
    iget p0, p0, Ly82;->b:F

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v0, p0

    .line 115
    const/16 p0, 0x20

    .line 116
    .line 117
    shl-long p0, p1, p0

    .line 118
    .line 119
    const-wide v2, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v0, v2

    .line 125
    or-long/2addr p0, v0

    .line 126
    new-instance p2, Ldu1;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1}, Ldu1;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

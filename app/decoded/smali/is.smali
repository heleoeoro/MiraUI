.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lis;->e:I

    .line 2
    .line 3
    iput p1, p0, Lis;->f:F

    .line 4
    .line 5
    iput p2, p0, Lis;->g:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lis;->e:I

    .line 2
    .line 3
    sget-object v1, Lfh0;->e:Lfh0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lis;->g:F

    .line 7
    .line 8
    iget p0, p0, Lis;->f:F

    .line 9
    .line 10
    check-cast p1, Ldo1;

    .line 11
    .line 12
    check-cast p2, Lwn1;

    .line 13
    .line 14
    check-cast p3, Lf30;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lpa0;->U(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-interface {p1, v3}, Lpa0;->U(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v2

    .line 39
    :goto_0
    if-ltz v0, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    and-int/2addr v2, v4

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string v2, "width and height must be >= 0"

    .line 46
    .line 47
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p0, p0, v0, v0}, Lg30;->h(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-wide v2, p3, Lf30;->a:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-wide v2, p3, Lf30;->a:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Lf30;->g(J)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v2, Lus;

    .line 71
    .line 72
    invoke-direct {v2, p0, p3}, Lus;-><init>(La52;Lf30;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2, v0, v1, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-wide v4, p3, Lf30;->a:J

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0xa

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v4 .. v10}, Lf30;->a(JIIIII)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-interface {p2, v4, v5}, Lwn1;->e(J)La52;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget p3, p2, La52;->e:I

    .line 103
    .line 104
    iget v0, p2, La52;->f:I

    .line 105
    .line 106
    new-instance v4, Lrr;

    .line 107
    .line 108
    invoke-direct {v4, p2, p0, v3, v2}, Lrr;-><init>(Ljava/lang/Object;FFI)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p3, v0, v1, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmr0;


# direct methods
.method public synthetic constructor <init>(FLer0;Lf30;La52;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzp;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzp;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Lzp;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzp;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzp;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzp;->j:Lmr0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lk92;FLsb;Lyb;Lar0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lzp;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp;->g:Ljava/lang/Object;

    iput p2, p0, Lzp;->f:F

    iput-object p3, p0, Lzp;->h:Ljava/lang/Object;

    iput-object p4, p0, Lzp;->i:Ljava/lang/Object;

    iput-object p5, p0, Lzp;->j:Lmr0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzp;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lzp;->j:Lmr0;

    .line 6
    .line 7
    iget-object v3, p0, Lzp;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzp;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lzp;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lk92;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Lsb;

    .line 20
    .line 21
    move-object v11, v3

    .line 22
    check-cast v11, Lyb;

    .line 23
    .line 24
    move-object v12, v2

    .line 25
    check-cast v12, Lar0;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iget-object p1, v5, Lk92;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lwb;

    .line 40
    .line 41
    iget v9, p0, Lzp;->f:F

    .line 42
    .line 43
    invoke-static/range {v6 .. v12}, Lji2;->y(Lwb;JFLsb;Lyb;Lar0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast v5, Ler0;

    .line 48
    .line 49
    check-cast v4, Lf30;

    .line 50
    .line 51
    move-object v7, v3

    .line 52
    check-cast v7, La52;

    .line 53
    .line 54
    check-cast v2, Lpq0;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lz42;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const p1, 0x3ea3d70a    # 0.32f

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lzp;->f:F

    .line 66
    .line 67
    cmpg-float p1, p0, p1

    .line 68
    .line 69
    if-gez p1, :cond_0

    .line 70
    .line 71
    invoke-interface {v5, v6, v4}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ldu1;

    .line 76
    .line 77
    iget-wide v3, p1, Ldu1;->a:J

    .line 78
    .line 79
    const/16 p1, 0x20

    .line 80
    .line 81
    shr-long v8, v3, p1

    .line 82
    .line 83
    long-to-int p1, v8

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Lqy;->k0(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-wide v9, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v3, v9

    .line 98
    long-to-int p1, v3

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Lqy;->k0(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    new-instance v10, Lcq;

    .line 108
    .line 109
    invoke-direct {v10, p0, v2}, Lcq;-><init>(FLpq0;)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x4

    .line 113
    invoke-static/range {v6 .. v11}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

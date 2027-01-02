.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lf30;

.field public final synthetic g:La52;

.field public final synthetic h:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lf30;La52;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbq;->f:Lf30;

    .line 8
    .line 9
    iput-object p2, p0, Lbq;->g:La52;

    .line 10
    .line 11
    iput-object p3, p0, Lbq;->h:Lpq0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpq0;La52;Lf30;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lbq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->h:Lpq0;

    iput-object p2, p0, Lbq;->g:La52;

    iput-object p3, p0, Lbq;->f:Lf30;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lbq;->h:Lpq0;

    .line 9
    .line 10
    iget-object v4, p0, Lbq;->f:Lf30;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lua2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, v0}, Ltu2;->d(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {p1, v5, v6}, Lua2;->A(J)V

    .line 26
    .line 27
    .line 28
    iget-wide v4, v4, Lf30;->a:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Lf30;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object p0, p0, Lbq;->g:La52;

    .line 36
    .line 37
    iget p0, p0, La52;->e:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr v0, p0

    .line 41
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 v0, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-static {p0, v2, v0}, Lsq;->f(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    invoke-virtual {p1, p0}, Lua2;->h(I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    check-cast p1, Lz42;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpl-float v0, v0, v2

    .line 87
    .line 88
    if-lez v0, :cond_0

    .line 89
    .line 90
    new-instance v6, Lbq;

    .line 91
    .line 92
    iget-object p0, p0, Lbq;->g:La52;

    .line 93
    .line 94
    invoke-direct {v6, v4, p0, v3}, Lbq;-><init>(Lf30;La52;Lpq0;)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v3, p0

    .line 101
    move-object v2, p1

    .line 102
    invoke-static/range {v2 .. v7}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

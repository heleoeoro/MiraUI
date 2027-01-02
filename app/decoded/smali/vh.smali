.class public final synthetic Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILjy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvh;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvh;->g:I

    .line 8
    .line 9
    iput-object p2, p0, Lvh;->f:Ljy0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljy0;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lvh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh;->f:Ljy0;

    iput p2, p0, Lvh;->g:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvh;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lvh;->g:I

    .line 6
    .line 7
    iget-object p0, p0, Lvh;->f:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lp81;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljy0;->O:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Lua2;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const v3, 0x3d75c28f    # 0.06f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v3

    .line 42
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p0, v3, v4}, Lji2;->r(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-float/2addr p0, v0

    .line 62
    sub-float v0, v4, v0

    .line 63
    .line 64
    div-float/2addr p0, v0

    .line 65
    invoke-static {p0, v3, v4}, Lji2;->r(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    .line 71
    sub-float/2addr v0, p0

    .line 72
    mul-float/2addr v0, p0

    .line 73
    sub-float p0, v4, v0

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v5, 0x41a00000    # 20.0f

    .line 77
    .line 78
    mul-float/2addr v2, v5

    .line 79
    const/high16 v5, 0x42600000    # 56.0f

    .line 80
    .line 81
    add-float/2addr v2, v5

    .line 82
    neg-float v2, v2

    .line 83
    mul-float/2addr p0, v2

    .line 84
    iget-object v2, p1, Lua2;->v:Lpa0;

    .line 85
    .line 86
    invoke-interface {v2}, Lpa0;->b()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, p0

    .line 91
    invoke-virtual {p1, v2}, Lua2;->B(F)V

    .line 92
    .line 93
    .line 94
    const p0, 0x3da3d70a    # 0.08f

    .line 95
    .line 96
    .line 97
    mul-float/2addr p0, v0

    .line 98
    const v2, 0x3f6b851f    # 0.92f

    .line 99
    .line 100
    .line 101
    add-float/2addr p0, v2

    .line 102
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 106
    .line 107
    .line 108
    const p0, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v0, p0

    .line 112
    const p0, 0x3dcccccd    # 0.1f

    .line 113
    .line 114
    .line 115
    add-float/2addr v0, p0

    .line 116
    invoke-static {v0, v3, v4}, Lji2;->r(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

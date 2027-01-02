.class public final synthetic Lak2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lak2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lak2;->f:F

    .line 8
    .line 9
    iput p2, p0, Lak2;->h:F

    .line 10
    .line 11
    iput-object p3, p0, Lak2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lak2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lak2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FLxo2;FLdd1;Lrm;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lak2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lak2;->f:F

    iput-object p2, p0, Lak2;->g:Ljava/lang/Object;

    iput p3, p0, Lak2;->h:F

    iput-object p4, p0, Lak2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lak2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo2;FFLdd1;Lrm;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lak2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak2;->g:Ljava/lang/Object;

    iput p2, p0, Lak2;->f:F

    iput p3, p0, Lak2;->h:F

    iput-object p4, p0, Lak2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lak2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lak2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lak2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lak2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lak2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lak2;->h:F

    .line 12
    .line 13
    iget p0, p0, Lak2;->f:F

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Landroid/graphics/RectF;

    .line 19
    .line 20
    check-cast v3, Landroid/graphics/Path;

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    check-cast p1, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 30
    .line 31
    .line 32
    iget p0, v4, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    neg-float p0, p0

    .line 35
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    neg-float v0, v0

    .line 38
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast v4, Lxo2;

    .line 46
    .line 47
    check-cast v3, Ldd1;

    .line 48
    .line 49
    check-cast v2, Lrm;

    .line 50
    .line 51
    check-cast p1, Lua2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v5, v3, v2}, Lek2;->i(FFLdd1;Lrm;)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr p0, v0

    .line 61
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-float/2addr v2, p0

    .line 72
    add-float/2addr v2, v0

    .line 73
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    check-cast v4, Lxo2;

    .line 78
    .line 79
    check-cast v3, Ldd1;

    .line 80
    .line 81
    check-cast v2, Lrm;

    .line 82
    .line 83
    check-cast p1, Lua2;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 99
    .line 100
    mul-float/2addr v4, v0

    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sub-float v4, v6, v4

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v4, v7, v6}, Lji2;->r(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {p1, v4}, Lua2;->d(F)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v5, v3, v2}, Lek2;->i(FFLdd1;Lrm;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-float/2addr v2, p0

    .line 118
    neg-float p0, v2

    .line 119
    mul-float/2addr p0, v0

    .line 120
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

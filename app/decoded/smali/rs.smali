.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFILpq0;)V
    .locals 0

    .line 1
    iput p3, p0, Lrs;->e:I

    .line 2
    .line 3
    iput-object p4, p0, Lrs;->f:Lpq0;

    .line 4
    .line 5
    iput p1, p0, Lrs;->g:F

    .line 6
    .line 7
    iput p2, p0, Lrs;->h:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrs;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, p0, Lrs;->h:F

    .line 8
    .line 9
    iget v4, p0, Lrs;->g:F

    .line 10
    .line 11
    iget-object p0, p0, Lrs;->f:Lpq0;

    .line 12
    .line 13
    check-cast p1, Lua2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    const v5, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v5}, Lsq;->f(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float/2addr v2, v0

    .line 40
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 44
    .line 45
    invoke-interface {v0}, Lpa0;->b()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-float/2addr v0, v4

    .line 50
    sub-float/2addr v0, v3

    .line 51
    mul-float/2addr v0, p0

    .line 52
    invoke-virtual {p1, v0}, Lua2;->B(F)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const v0, 0x3ed70a3d    # 0.42f

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4, v0}, Lsq;->f(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 74
    .line 75
    .line 76
    sub-float/2addr v2, p0

    .line 77
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 78
    .line 79
    invoke-interface {p0}, Lpa0;->b()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    mul-float/2addr p0, v3

    .line 84
    mul-float/2addr p0, v2

    .line 85
    const v0, 0x3d8f5c29    # 0.07f

    .line 86
    .line 87
    .line 88
    mul-float/2addr p0, v0

    .line 89
    invoke-virtual {p1, p0}, Lua2;->D(F)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

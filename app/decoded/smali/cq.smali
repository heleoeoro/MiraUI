.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FLpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcq;->g:F

    .line 8
    .line 9
    iput-object p2, p0, Lcq;->f:Lpq0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpq0;F)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lcq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq;->f:Lpq0;

    iput p2, p0, Lcq;->g:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcq;->g:F

    .line 7
    .line 8
    iget-object p0, p0, Lcq;->f:Lpq0;

    .line 9
    .line 10
    check-cast p1, Lua2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v2}, Ltu2;->d(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {p1, v4, v5}, Lua2;->A(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ly82;

    .line 30
    .line 31
    iget v0, p0, Ly82;->c:F

    .line 32
    .line 33
    iget p0, p0, Ly82;->a:F

    .line 34
    .line 35
    sub-float/2addr v0, p0

    .line 36
    div-float/2addr v0, v3

    .line 37
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    const v0, 0x3ea3d70a    # 0.32f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v0}, Lsq;->f(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float/2addr v2, v0

    .line 54
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

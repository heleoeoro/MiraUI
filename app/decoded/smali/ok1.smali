.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;

.field public final synthetic g:F

.field public final synthetic h:Lcw;


# direct methods
.method public synthetic constructor <init>(Lxo2;FLcw;I)V
    .locals 0

    .line 1
    iput p4, p0, Lok1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lok1;->f:Lxo2;

    .line 4
    .line 5
    iput p2, p0, Lok1;->g:F

    .line 6
    .line 7
    iput-object p3, p0, Lok1;->h:Lcw;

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
    .locals 5

    .line 1
    iget v0, p0, Lok1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v3, p0, Lok1;->h:Lcw;

    .line 8
    .line 9
    iget v4, p0, Lok1;->g:F

    .line 10
    .line 11
    iget-object p0, p0, Lok1;->f:Lxo2;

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
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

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
    sub-float/2addr v2, p0

    .line 32
    neg-float p0, v2

    .line 33
    iget v0, v3, Lcw;->r:F

    .line 34
    .line 35
    add-float/2addr v4, v0

    .line 36
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 37
    .line 38
    invoke-interface {v0}, Lpa0;->b()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-float/2addr v0, v4

    .line 43
    mul-float/2addr v0, p0

    .line 44
    invoke-virtual {p1, v0}, Lua2;->D(F)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-float/2addr v2, p0

    .line 59
    neg-float p0, v2

    .line 60
    iget v0, v3, Lcw;->r:F

    .line 61
    .line 62
    add-float/2addr v4, v0

    .line 63
    iget-object v0, p1, Lua2;->v:Lpa0;

    .line 64
    .line 65
    invoke-interface {v0}, Lpa0;->b()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    mul-float/2addr v0, v4

    .line 70
    mul-float/2addr v0, p0

    .line 71
    invoke-virtual {p1, v0}, Lua2;->D(F)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

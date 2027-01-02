.class public final synthetic Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILpq0;Lxo2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvr;->e:I

    .line 2
    .line 3
    iput p1, p0, Lvr;->f:I

    .line 4
    .line 5
    iput-object p2, p0, Lvr;->g:Lpq0;

    .line 6
    .line 7
    iput-object p3, p0, Lvr;->h:Lxo2;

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
    .locals 7

    .line 1
    iget v0, p0, Lvr;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x3ee66666    # 0.45f

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lvr;->h:Lxo2;

    .line 12
    .line 13
    iget-object v6, p0, Lvr;->g:Lpq0;

    .line 14
    .line 15
    iget p0, p0, Lvr;->f:I

    .line 16
    .line 17
    check-cast p1, Lua2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v5, p0}, Lps;->h(Lxo2;I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, v4, v4}, Lsq;->f(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v3, v2}, Lji2;->r(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, p0

    .line 48
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    if-nez p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5, p0}, Lps;->h(Lxo2;I)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0, v3, v2}, Lji2;->r(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v2, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v4}, Lsq;->f(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-float v2, v0, p0

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

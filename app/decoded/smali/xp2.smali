.class public final synthetic Lxp2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxp2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxp2;->f:Lur1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxp2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lxp2;->f:Lur1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 11
    .line 12
    const-string v0, "halo_home"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 19
    .line 20
    const-string v0, "my_themes"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    iget-object p0, p0, Lur1;->e:Lpq0;

    .line 27
    .line 28
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 33
    .line 34
    const-string v0, "display"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_3
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 41
    .line 42
    const-string v0, "cc"

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_4
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 49
    .line 50
    const-string v0, "style_more"

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_5
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 57
    .line 58
    const-string v0, "halo_fp"

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_6
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 65
    .line 66
    const-string v0, "wallpapers"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_7
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 73
    .line 74
    const-string v0, "halo_charge"

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_8
    iget-object p0, p0, Lur1;->a:Lar0;

    .line 81
    .line 82
    const-string v0, "halo_lock"

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

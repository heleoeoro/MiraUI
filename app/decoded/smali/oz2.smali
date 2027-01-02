.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loz2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Loz2;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li53;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    check-cast p1, Lb53;

    .line 13
    .line 14
    iget-object p0, p1, Lb53;->f:Loa;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    check-cast p1, Lb53;

    .line 18
    .line 19
    iget-object p0, p1, Lb53;->e:Loa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    check-cast p1, Lb53;

    .line 23
    .line 24
    iget-object p0, p1, Lb53;->l:Luy2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    check-cast p1, Lb53;

    .line 28
    .line 29
    iget-object p0, p1, Lb53;->g:Loa;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    check-cast p1, Lb53;

    .line 33
    .line 34
    iget-object p0, p1, Lb53;->c:Loa;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    check-cast p1, Lc81;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p0, 0xaf0

    .line 43
    .line 44
    iput p0, p1, Lc81;->a:I

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x5dc

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Lc81;->a(Ljava/lang/Float;I)Lb81;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lvf0;->a:Ly70;

    .line 58
    .line 59
    iput-object v1, v0, Lb81;->b:Ltf0;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v2, 0x730

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lc81;->a(Ljava/lang/Float;I)Lb81;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v1, v0, Lb81;->b:Ltf0;

    .line 74
    .line 75
    const/16 v0, 0x974

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Lc81;->a(Ljava/lang/Float;I)Lb81;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lvy2;->a:Lvy2;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    check-cast p1, Lzb;

    .line 84
    .line 85
    iget p0, p1, Lzb;->a:F

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

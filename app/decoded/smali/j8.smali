.class public final Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget p0, p0, Lj8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    sget-object p0, Ln02;->a:Ln02;

    .line 10
    .line 11
    sput-boolean v1, Ln02;->l:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    sget-object p0, Ltw;->a:Ltw;

    .line 15
    .line 16
    sget-object p0, Ltw;->e:Le02;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    sget-object p0, Ltp0;->a:Ltp0;

    .line 25
    .line 26
    sget p0, Ltp0;->c:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    sput p0, Ltp0;->c:I

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    sput v1, Ltp0;->c:I

    .line 35
    .line 36
    sget-object p0, Ltp0;->b:Le02;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_3
    sget-object p0, Lnz0;->a:Lnz0;

    .line 43
    .line 44
    sget-object p0, Lnz0;->f:Le02;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :pswitch_4
    return-void

    .line 50
    :pswitch_5
    sget-object p0, Lmo1;->b:Le02;

    .line 51
    .line 52
    invoke-static {}, Lmo1;->v()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    sget-object p0, Ldd;->a:Le02;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-boolean v1, Ldd;->b:Z

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    sget-object v0, Ldd;->c:La02;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 69
    .line 70
    .line 71
    const/high16 p0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v0, Ldd;->d:La02;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lyc;->f:Lyc;

    .line 79
    .line 80
    sput-object p0, Ldd;->g:Lpq0;

    .line 81
    .line 82
    :pswitch_7
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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

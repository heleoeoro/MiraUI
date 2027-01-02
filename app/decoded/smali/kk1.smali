.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls61;


# direct methods
.method public synthetic constructor <init>(Ls61;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk1;->f:Ls61;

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
    .locals 3

    .line 1
    iget v0, p0, Lkk1;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lkk1;->f:Ls61;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {p0, v0, v1}, Ls61;->h(Ls61;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ls61;->c:Lr61;

    .line 17
    .line 18
    invoke-virtual {v0}, Lr61;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 26
    .line 27
    invoke-virtual {p0}, Lr61;->d()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const v0, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    sub-float/2addr p0, v0

    .line 35
    const v0, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    div-float/2addr p0, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lji2;->r(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float v0, p0, p0

    .line 46
    .line 47
    const/high16 v1, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p0, v2, v1, v0}, Lf72;->a(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 61
    .line 62
    invoke-virtual {p0}, Lr61;->d()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

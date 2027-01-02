.class public final synthetic Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILsa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lao0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lao0;->f:I

    .line 8
    .line 9
    iput p2, p0, Lao0;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lao0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls90;II)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lao0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->h:Ljava/lang/Object;

    iput p2, p0, Lao0;->f:I

    iput p3, p0, Lao0;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lao0;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lao0;->g:I

    .line 6
    .line 7
    iget v3, p0, Lao0;->f:I

    .line 8
    .line 9
    iget-object p0, p0, Lao0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ls90;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldz1;->l()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, v3

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Ldz1;->m()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, v0

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    cmpg-float v1, p0, v0

    .line 39
    .line 40
    if-gez v1, :cond_0

    .line 41
    .line 42
    move p0, v0

    .line 43
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Lsa;

    .line 49
    .line 50
    if-ge v3, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const v0, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    sub-float/2addr p0, v0

    .line 67
    const/high16 v0, 0x3f000000    # 0.5f

    .line 68
    .line 69
    div-float/2addr p0, v0

    .line 70
    invoke-static {p0}, Lgo0;->o(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

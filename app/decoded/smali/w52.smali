.class public final Lw52;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lv51;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lv51;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw52;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lw52;->b:Lv51;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iput p2, p0, Lw52;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_1
    iput p2, p0, Lw52;->d:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p2, v0

    .line 49
    :goto_2
    iput p2, p0, Lw52;->e:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    if-eq p1, v3, :cond_4

    .line 67
    .line 68
    if-eq p1, v2, :cond_3

    .line 69
    .line 70
    packed-switch p1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :pswitch_0
    const/4 v0, 0x5

    .line 75
    goto :goto_6

    .line 76
    :pswitch_1
    const/4 v0, 0x4

    .line 77
    goto :goto_6

    .line 78
    :pswitch_2
    const/4 v0, 0x6

    .line 79
    goto :goto_6

    .line 80
    :cond_3
    :pswitch_3
    move v0, v1

    .line 81
    goto :goto_6

    .line 82
    :cond_4
    :goto_3
    :pswitch_4
    move v0, v2

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    :goto_4
    :pswitch_5
    move v0, v3

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_5
    if-ge v0, p2, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Le62;

    .line 97
    .line 98
    invoke-static {v4}, Lz80;->o(Le62;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-static {v4}, Lz80;->m(Le62;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_6
    iput v0, p0, Lw52;->f:I

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lw52;->b:Lv51;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt41;

    .line 8
    .line 9
    iget-object p0, p0, Lt41;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

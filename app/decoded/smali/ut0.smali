.class public final synthetic Lut0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lut0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lut0;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lut0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object p0, p0, Lut0;->f:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    check-cast p1, Lcb1;

    .line 12
    .line 13
    check-cast p2, Lqs0;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lot0;

    .line 42
    .line 43
    const/16 p3, 0xb

    .line 44
    .line 45
    invoke-direct {p1, p0, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    const p0, -0x385ff60c

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-array p1, v3, [Ler0;

    .line 56
    .line 57
    aput-object p0, p1, v4

    .line 58
    .line 59
    invoke-static {p1, p2, v4}, Lek2;->d([Ler0;Lqs0;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 p1, p3, 0x11

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    move p1, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move p1, v4

    .line 77
    :goto_2
    and-int/2addr p3, v3

    .line 78
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string p1, "Or with a computer"

    .line 85
    .line 86
    const/4 p3, 0x6

    .line 87
    invoke-static {p1, p2, p3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lot0;

    .line 91
    .line 92
    invoke-direct {p1, p0, v4}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 93
    .line 94
    .line 95
    const p0, 0x75d83859

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-array p1, v3, [Ler0;

    .line 103
    .line 104
    aput-object p0, p1, v4

    .line 105
    .line 106
    invoke-static {p1, p2, v4}, Lek2;->d([Ler0;Lqs0;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

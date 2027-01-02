.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lnc0;


# direct methods
.method public synthetic constructor <init>(Lnc0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltq;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ltq;->f:Lnc0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const v2, 0x3d75c28f    # 0.06f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Ltq;->f:Lnc0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Lqs0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int/lit8 p2, p1, 0x3

    .line 26
    .line 27
    if-eq p2, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr p1, v5

    .line 31
    invoke-virtual {v10, p1, v3}, Lqs0;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object v6, Lmr;->a:Ly21;

    .line 38
    .line 39
    const-wide p1, 0xff5b9bffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Ley2;->j(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget p0, p0, Lnc0;->e:F

    .line 49
    .line 50
    mul-float v9, p0, v2

    .line 51
    .line 52
    const/16 v11, 0x36

    .line 53
    .line 54
    invoke-static/range {v6 .. v11}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v10}, Lqs0;->W()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    move-object v6, p1

    .line 63
    check-cast v6, Lqs0;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-int/lit8 p2, p1, 0x3

    .line 72
    .line 73
    if-eq p2, v4, :cond_2

    .line 74
    .line 75
    move v3, v5

    .line 76
    :cond_2
    and-int/2addr p1, v5

    .line 77
    invoke-virtual {v6, p1, v3}, Lqs0;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    move p1, v2

    .line 84
    sget-object v2, Lmr;->b:Ly21;

    .line 85
    .line 86
    sget-wide v3, Lxy;->d:J

    .line 87
    .line 88
    const/high16 p2, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {p2, v3, v4}, Lxy;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget p0, p0, Lnc0;->e:F

    .line 95
    .line 96
    mul-float v5, p0, p1

    .line 97
    .line 98
    const/16 v7, 0x36

    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v6}, Lqs0;->W()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

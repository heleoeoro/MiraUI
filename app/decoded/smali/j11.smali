.class public final synthetic Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La52;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FLa52;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj11;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lj11;->g:F

    .line 8
    .line 9
    iput-object p2, p0, Lj11;->f:La52;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(La52;FI)V
    .locals 0

    .line 12
    iput p3, p0, Lj11;->e:I

    iput-object p1, p0, Lj11;->f:La52;

    iput p2, p0, Lj11;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj11;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v4, p0, Lj11;->g:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lz42;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v9, Lnd;

    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    invoke-direct {v9, v4, p1}, Lnd;-><init>(FI)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    iget-object v6, p0, Lj11;->f:La52;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v5 .. v10}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    check-cast p1, Lz42;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v4}, Lpa0;->U(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-int v0, v0

    .line 44
    iget-object p0, p0, Lj11;->f:La52;

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0, v2, v1}, Lz42;->h(La52;IIF)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    check-cast p1, Lz42;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpg-float v0, v4, v0

    .line 58
    .line 59
    iget-object v5, p0, Lj11;->f:La52;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v5, v2, v2, v1}, Lz42;->h(La52;IIF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v8, Lnd;

    .line 68
    .line 69
    const/16 p0, 0x8

    .line 70
    .line 71
    invoke-direct {v8, v4, p0}, Lnd;-><init>(FI)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v4, p1

    .line 78
    invoke-static/range {v4 .. v9}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

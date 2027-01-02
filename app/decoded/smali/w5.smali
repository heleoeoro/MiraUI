.class public final Lw5;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmr0;


# direct methods
.method public constructor <init>(Lh5;Ly9;Ler0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw5;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lw5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw5;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lw5;->i:Lmr0;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmr0;II)V
    .locals 0

    .line 15
    iput p5, p0, Lw5;->f:I

    iput-object p1, p0, Lw5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->i:Lmr0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw5;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw5;->i:Lmr0;

    .line 7
    .line 8
    iget-object v4, p0, Lw5;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lw5;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqs0;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljx1;

    .line 23
    .line 24
    check-cast v4, Ly9;

    .line 25
    .line 26
    check-cast v3, Ler0;

    .line 27
    .line 28
    invoke-static {v2}, Lk80;->r0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Lt20;->a(Ljx1;Ly9;Ler0;Lqs0;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Lqs0;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    check-cast p0, Lar0;

    .line 44
    .line 45
    check-cast v4, Lfp1;

    .line 46
    .line 47
    check-cast v3, Lar0;

    .line 48
    .line 49
    invoke-static {v2}, Lk80;->r0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v4, v3, p1, p2}, Lo71;->b(Lar0;Lfp1;Lar0;Lqs0;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast p1, Lqs0;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    and-int/lit8 v0, p2, 0x3

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v0, v5, :cond_0

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v6

    .line 74
    :goto_0
    and-int/2addr p2, v2

    .line 75
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    check-cast p0, Lh5;

    .line 82
    .line 83
    check-cast v4, Ly9;

    .line 84
    .line 85
    check-cast v3, Ler0;

    .line 86
    .line 87
    invoke-static {p0, v4, v3, p1, v6}, Lt20;->a(Ljx1;Ly9;Ler0;Lqs0;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lqs0;->W()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lt92;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lt92;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lt92;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt92;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt92;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt92;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lt92;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lt92;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt92;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lt92;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lt92;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lt92;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lt92;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lt92;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lt92;->f:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lx42;

    .line 22
    .line 23
    check-cast v7, Lar0;

    .line 24
    .line 25
    check-cast v6, Lh72;

    .line 26
    .line 27
    check-cast v5, Lir1;

    .line 28
    .line 29
    check-cast v4, Ljy0;

    .line 30
    .line 31
    check-cast v3, Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v6, v5}, Lif2;->f(Lh72;Lir1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljy0;->Y(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lx42;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v7, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lx42;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0}, Lu5;->T(Landroid/content/Context;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    check-cast p0, Lgc2;

    .line 61
    .line 62
    check-cast v7, Lbd2;

    .line 63
    .line 64
    check-cast v6, Llc2;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v3, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, Lgc2;->f:Llc2;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v0, v6, :cond_2

    .line 74
    .line 75
    iput-object v6, p0, Lgc2;->f:Llc2;

    .line 76
    .line 77
    move v2, v8

    .line 78
    :cond_2
    iget-object v0, p0, Lgc2;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iput-object v5, p0, Lgc2;->g:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v8, v2

    .line 90
    :goto_1
    iput-object v7, p0, Lgc2;->e:Lbd2;

    .line 91
    .line 92
    iput-object v4, p0, Lgc2;->h:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, p0, Lgc2;->i:[Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, p0, Lgc2;->j:Lkc2;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    check-cast v0, Lxf;

    .line 103
    .line 104
    invoke-virtual {v0}, Lxf;->z()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lgc2;->j:Lkc2;

    .line 109
    .line 110
    invoke-virtual {p0}, Lgc2;->a()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

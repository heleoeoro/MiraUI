.class public final synthetic Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ls2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 4

    .line 1
    iget p1, p0, Ls2;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ls2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ls2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ls2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ls2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg92;

    .line 15
    .line 16
    check-cast v2, Landroid/hardware/SensorManager;

    .line 17
    .line 18
    check-cast v1, Landroid/hardware/Sensor;

    .line 19
    .line 20
    check-cast v0, Lxi1;

    .line 21
    .line 22
    sget-object p1, Lyd1;->ON_RESUME:Lyd1;

    .line 23
    .line 24
    if-ne p2, p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    :goto_0
    invoke-static {p0, v2, v1, v0, p1}, Laj1;->b(Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Lyd1;->ON_PAUSE:Lyd1;

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lt00;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Lk2;

    .line 43
    .line 44
    check-cast v0, Ll2;

    .line 45
    .line 46
    sget-object p1, Lyd1;->ON_START:Lyd1;

    .line 47
    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    iget-object p2, p0, Lt00;->g:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object p0, p0, Lt00;->f:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance v3, Lu2;

    .line 57
    .line 58
    invoke-direct {v3, v1, v0}, Lu2;-><init>(Lk2;Ll2;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1}, Lk2;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v2, p2}, Lj63;->G(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lj2;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lj2;->e:I

    .line 92
    .line 93
    iget-object p0, p0, Lj2;->f:Landroid/content/Intent;

    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Ll2;->M(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v1, p0}, Lk2;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object p1, Lyd1;->ON_STOP:Lyd1;

    .line 104
    .line 105
    if-ne p1, p2, :cond_4

    .line 106
    .line 107
    iget-object p0, p0, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object p1, Lyd1;->ON_DESTROY:Lyd1;

    .line 114
    .line 115
    if-ne p1, p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lt00;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

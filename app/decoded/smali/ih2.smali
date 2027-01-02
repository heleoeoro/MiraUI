.class public final synthetic Lih2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lk2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llh2;


# direct methods
.method public synthetic constructor <init>(Llh2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lih2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lih2;->b:Llh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lih2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lih2;->b:Llh2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Llh2;->g:Ls23;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ls23;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Llh2;->g:Ls23;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llh2;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Llh2;->d:Le02;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lm23;->g(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Llh2;->c:Lmn2;

    .line 60
    .line 61
    sget-object v1, Lgh2;->WEATHER:Lgh2;

    .line 62
    .line 63
    new-instance v2, Lrx0;

    .line 64
    .line 65
    new-instance v3, Lhh2;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lhh2;-><init>(Llh2;I)V

    .line 68
    .line 69
    .line 70
    const-string v0, "No problem: tap the weather later to pick a city"

    .line 71
    .line 72
    invoke-direct {v2, v0, v3}, Lrx0;-><init>(Ljava/lang/String;Lpq0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0}, Llh2;->f()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

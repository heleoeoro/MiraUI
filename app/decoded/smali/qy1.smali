.class public final synthetic Lqy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldz1;

.field public final synthetic g:Lk70;


# direct methods
.method public synthetic constructor <init>(Ldz1;Lk70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqy1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqy1;->f:Ldz1;

    .line 4
    .line 5
    iput-object p2, p0, Lqy1;->g:Lk70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqy1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lqy1;->g:Lk70;

    .line 8
    .line 9
    iget-object p0, p0, Lqy1;->f:Ldz1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldz1;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lse;

    .line 22
    .line 23
    invoke-direct {v0, v1, v4, p0}, Lse;-><init>(ILy30;Ldz1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v4, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 27
    .line 28
    .line 29
    move v2, v6

    .line 30
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Ldz1;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lse;

    .line 42
    .line 43
    invoke-direct {v0, v6, v4, p0}, Lse;-><init>(ILy30;Ldz1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 47
    .line 48
    .line 49
    move v2, v6

    .line 50
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    invoke-virtual {p0}, Ldz1;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lse;

    .line 62
    .line 63
    invoke-direct {v0, v1, v4, p0}, Lse;-><init>(ILy30;Ldz1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 67
    .line 68
    .line 69
    move v2, v6

    .line 70
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    invoke-virtual {p0}, Ldz1;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lse;

    .line 82
    .line 83
    invoke-direct {v0, v6, v4, p0}, Lse;-><init>(ILy30;Ldz1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v4, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 87
    .line 88
    .line 89
    move v2, v6

    .line 90
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

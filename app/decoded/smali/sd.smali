.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrj1;Lir1;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsd;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsd;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lsd;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsd;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsd;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ler0;Lpw;ILpw;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lsd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->h:Ljava/lang/Object;

    iput p3, p0, Lsd;->f:I

    iput-object p4, p0, Lsd;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lk70;Ldz1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lsd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->i:Ljava/lang/Object;

    iput p4, p0, Lsd;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsd;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget-object v3, p0, Lsd;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lsd;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lsd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Lsd;->f:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lrj1;

    .line 18
    .line 19
    check-cast v4, Lir1;

    .line 20
    .line 21
    check-cast v3, Lir1;

    .line 22
    .line 23
    invoke-static {v4}, Lo71;->q(Lir1;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v5, Lrj1;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Llz1;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v2

    .line 44
    :pswitch_0
    check-cast v5, Ler0;

    .line 45
    .line 46
    check-cast v4, Lpw;

    .line 47
    .line 48
    check-cast v3, Lpw;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, v4, Lpw;->a:I

    .line 55
    .line 56
    if-ne v1, p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v3

    .line 60
    :goto_0
    invoke-interface {v5, v0, v4}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    check-cast v5, Lpq0;

    .line 65
    .line 66
    check-cast v4, Lk70;

    .line 67
    .line 68
    check-cast v3, Ldz1;

    .line 69
    .line 70
    invoke-interface {v5}, Lpq0;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lve;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v0, v3, p0, v5, v1}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {v4, v5, v0, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

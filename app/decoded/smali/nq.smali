.class public final Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnq;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lnq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnq;->a:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    iget-object v3, p0, Lnq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ltm2;

    .line 15
    .line 16
    invoke-direct {v5}, Ltm2;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lmq;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Lev0;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Lir1;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x2

    .line 29
    invoke-direct/range {v4 .. v9}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    move-object v0, v3

    .line 41
    new-instance v3, Ls60;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Lkt2;

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lau2;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p2}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v2, :cond_1

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    :cond_1
    return-object v1

    .line 63
    :pswitch_1
    move-object v4, p1

    .line 64
    move-object v0, v3

    .line 65
    new-instance p1, Lrq;

    .line 66
    .line 67
    check-cast p0, Lnx0;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lir1;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {p1, p0, v3, v0, v5}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, p1, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v2, :cond_2

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    :cond_2
    return-object v1

    .line 85
    :pswitch_2
    move-object v4, p1

    .line 86
    move-object v0, v3

    .line 87
    new-instance v6, Ltm2;

    .line 88
    .line 89
    invoke-direct {v6}, Ltm2;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lmq;

    .line 93
    .line 94
    move-object v7, p0

    .line 95
    check-cast v7, Lev0;

    .line 96
    .line 97
    move-object v8, v0

    .line 98
    check-cast v8, Lpq0;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct/range {v5 .. v10}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_3

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    :cond_3
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

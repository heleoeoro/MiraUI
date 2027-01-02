.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk2;

.field public final synthetic c:Lk70;

.field public final synthetic d:Lir1;


# direct methods
.method public synthetic constructor <init>(Lyk2;Lk70;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpu0;->b:Lyk2;

    .line 4
    .line 5
    iput-object p2, p0, Lpu0;->c:Lk70;

    .line 6
    .line 7
    iput-object p3, p0, Lpu0;->d:Lir1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpu0;->a:I

    .line 2
    .line 3
    sget-object v1, Lm70;->e:Lm70;

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v5, Ltm2;

    .line 11
    .line 12
    invoke-direct {v5}, Ltm2;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lh92;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v9, Llu0;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    invoke-direct {v9, v5, v0, v10}, Llu0;-><init>(Ltm2;Lh92;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lmu0;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    iget-object v4, p0, Lpu0;->b:Lyk2;

    .line 30
    .line 31
    iget-object v6, p0, Lpu0;->c:Lk70;

    .line 32
    .line 33
    iget-object v7, p0, Lpu0;->d:Lir1;

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lmu0;-><init>(Lyk2;Ltm2;Lk70;Lir1;I)V

    .line 36
    .line 37
    .line 38
    move-object p0, v9

    .line 39
    move-object v9, v3

    .line 40
    move v3, v10

    .line 41
    new-instance v10, Lnu0;

    .line 42
    .line 43
    invoke-direct {v10, v4, v6, v7, v3}, Lnu0;-><init>(Lyk2;Lk70;Lir1;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lou0;

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    move-object v6, v4

    .line 50
    move-object v4, v0

    .line 51
    invoke-direct/range {v3 .. v8}, Lou0;-><init>(Lh92;Ltm2;Lyk2;Lk70;I)V

    .line 52
    .line 53
    .line 54
    sget v0, Ltd0;->a:F

    .line 55
    .line 56
    new-instance v6, Lpd0;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v7, p0

    .line 61
    move-object v8, v3

    .line 62
    invoke-direct/range {v6 .. v12}, Lpd0;-><init>(Ljava/lang/Object;Lmr0;Lmr0;Ljava/lang/Object;Ly30;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v6, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object p0, v2

    .line 73
    :goto_0
    if-ne p0, v1, :cond_1

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    :cond_1
    return-object v2

    .line 77
    :pswitch_0
    new-instance v5, Ltm2;

    .line 78
    .line 79
    invoke-direct {v5}, Ltm2;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lh92;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Llu0;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct {v9, v5, v0, v10}, Llu0;-><init>(Ltm2;Lh92;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lmu0;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    iget-object v4, p0, Lpu0;->b:Lyk2;

    .line 97
    .line 98
    iget-object v6, p0, Lpu0;->c:Lk70;

    .line 99
    .line 100
    iget-object v7, p0, Lpu0;->d:Lir1;

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lmu0;-><init>(Lyk2;Ltm2;Lk70;Lir1;I)V

    .line 103
    .line 104
    .line 105
    move-object p0, v3

    .line 106
    move-object v11, v9

    .line 107
    new-instance v9, Lnu0;

    .line 108
    .line 109
    invoke-direct {v9, v4, v6, v7, v10}, Lnu0;-><init>(Lyk2;Lk70;Lir1;I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lou0;

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    move-object v6, v4

    .line 116
    move-object v4, v0

    .line 117
    invoke-direct/range {v3 .. v8}, Lou0;-><init>(Lh92;Ltm2;Lyk2;Lk70;I)V

    .line 118
    .line 119
    .line 120
    move-object v8, p0

    .line 121
    move-object v6, p1

    .line 122
    move-object v10, v3

    .line 123
    move-object v7, v11

    .line 124
    move-object v11, p2

    .line 125
    invoke-static/range {v6 .. v11}, Ltd0;->h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_2

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    :cond_2
    return-object v2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lxe;

.field public static final c:Lxe;

.field public static final d:Lxe;

.field public static final e:Lxe;

.field public static final f:Lxe;

.field public static final g:Lxe;

.field public static final h:Lxe;

.field public static final i:Lxe;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxe;->b:Lxe;

    .line 8
    .line 9
    new-instance v0, Lxe;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxe;->c:Lxe;

    .line 16
    .line 17
    new-instance v0, Lxe;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxe;->d:Lxe;

    .line 24
    .line 25
    new-instance v0, Lxe;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lxe;->e:Lxe;

    .line 32
    .line 33
    new-instance v0, Lxe;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxe;->f:Lxe;

    .line 40
    .line 41
    new-instance v0, Lxe;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lxe;->g:Lxe;

    .line 48
    .line 49
    new-instance v0, Lxe;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lxe;->h:Lxe;

    .line 56
    .line 57
    new-instance v0, Lxe;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lxe;->i:Lxe;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxe;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lxe;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lwe;

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lwe;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ldr2;

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    :cond_0
    return-object v3

    .line 27
    :pswitch_0
    new-instance p0, Lwe;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1, v0}, Lwe;-><init>(ILy30;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ldr2;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v2, :cond_1

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    :cond_1
    :pswitch_1
    return-object v3

    .line 43
    :pswitch_2
    new-instance v7, Le40;

    .line 44
    .line 45
    invoke-direct {v7, v1}, Le40;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x7

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v4, p1

    .line 52
    move-object v8, p2

    .line 53
    invoke-static/range {v4 .. v9}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v2, :cond_2

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    :cond_2
    return-object v3

    .line 61
    :pswitch_3
    move-object v4, p1

    .line 62
    move-object v8, p2

    .line 63
    new-instance v7, Le40;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Le40;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x7

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v2, :cond_3

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    :cond_3
    return-object v3

    .line 79
    :pswitch_4
    move-object v4, p1

    .line 80
    move-object v8, p2

    .line 81
    new-instance v7, Le40;

    .line 82
    .line 83
    invoke-direct {v7, v1}, Le40;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x7

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_4

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    :cond_4
    return-object v3

    .line 97
    :pswitch_5
    move-object v4, p1

    .line 98
    move-object v8, p2

    .line 99
    new-instance v7, Le40;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Le40;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x7

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v4 .. v9}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v2, :cond_5

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    :cond_5
    return-object v3

    .line 115
    :pswitch_6
    move-object v4, p1

    .line 116
    move-object v8, p2

    .line 117
    new-instance p0, Lwe;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-direct {p0, p1, v0}, Lwe;-><init>(ILy30;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p0, v8}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_6

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    :cond_6
    return-object v3

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

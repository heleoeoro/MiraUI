.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lrl2;

.field public static final b:Lc02;

.field public static c:J

.field public static final d:Le02;

.field public static final e:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl2;->a:Lrl2;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/32 v2, 0x2dc6c0

    .line 13
    .line 14
    .line 15
    rem-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xf4240

    .line 17
    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    new-instance v2, Lc02;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lc02;-><init>(J)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lrl2;->b:Lc02;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lrl2;->d:Le02;

    .line 33
    .line 34
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lrl2;->e:Le02;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lql2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lql2;

    .line 7
    .line 8
    iget v1, v0, Lql2;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lql2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lql2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lql2;-><init>(Lrl2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lql2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lql2;->j:I

    .line 28
    .line 29
    sget-object v1, Lrl2;->e:Le02;

    .line 30
    .line 31
    sget-object v2, Lrl2;->d:Le02;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-ne p2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lpl2;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lpl2;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget-object p0, Lvb0;->a:Lu90;

    .line 72
    .line 73
    sget-object p0, Lj90;->g:Lj90;

    .line 74
    .line 75
    new-instance p2, Lhr;

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-direct {p2, v6, v3, p1}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput v5, v0, Lql2;->j:I

    .line 82
    .line 83
    invoke-static {p0, p2, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lm70;->e:Lm70;

    .line 88
    .line 89
    if-ne p0, p1, :cond_4

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_1
    check-cast p0, Llz1;

    .line 93
    .line 94
    iget-object p1, p0, Llz1;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lpl2;

    .line 97
    .line 98
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lpl2;

    .line 101
    .line 102
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lpl2;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lpl2;

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    return-object v4
.end method

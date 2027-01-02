.class public final Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lsa;

.field public final c:Le02;

.field public d:I


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl0;->a:Lk70;

    .line 8
    .line 9
    const p1, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Lqy;->b(FF)Lsa;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhl0;->b:Lsa;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lhl0;->c:Le02;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lz30;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lfl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfl0;

    .line 7
    .line 8
    iget v1, v0, Lfl0;->j:I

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
    iput v1, v0, Lfl0;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfl0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lfl0;-><init>(Lhl0;Lz30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lfl0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lfl0;->j:I

    .line 30
    .line 31
    iget-object v8, p0, Lhl0;->c:Le02;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Le02;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_3
    new-instance v2, Ljava/lang/Float;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lqp1;->a:Ly70;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    const/16 v3, 0x168

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v3, v4, p1, v0}, Le61;->i0(IILtf0;I)Lcy2;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput v1, v6, Lfl0;->j:I

    .line 80
    .line 81
    iget-object v1, p0, Lhl0;->b:Lsa;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v7, 0xc

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lm70;->e:Lm70;

    .line 92
    .line 93
    if-ne p0, p1, :cond_4

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v8, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v10
.end method

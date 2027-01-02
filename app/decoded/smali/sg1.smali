.class public final Lsg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lqj1;

.field public final synthetic f:Z

.field public final synthetic g:Lar0;


# direct methods
.method public constructor <init>(Lqj1;ZLar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->e:Lqj1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsg1;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsg1;->g:Lar0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Len;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lir2;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Lqs0;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p2, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 38
    .line 39
    const/16 p3, 0x90

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    if-eq p1, p3, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, p4

    .line 47
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {v4, p3, p1}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lsg1;->g:Lar0;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v0, p0, Lsg1;->e:Lqj1;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    or-int/2addr p3, v2

    .line 68
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    sget-object p3, Lf20;->a:Lqf2;

    .line 75
    .line 76
    if-ne v2, p3, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v2, Lrg1;

    .line 79
    .line 80
    invoke-direct {v2, p4, p1, v0}, Lrg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v3, v2

    .line 87
    check-cast v3, Lpq0;

    .line 88
    .line 89
    and-int/lit8 p1, p2, 0x70

    .line 90
    .line 91
    const/16 p2, 0x8

    .line 92
    .line 93
    or-int v5, p2, p1

    .line 94
    .line 95
    iget-boolean v2, p0, Lsg1;->f:Z

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lwg1;->a(Lqj1;Lir2;ZLpq0;Lqs0;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v4}, Lqs0;->W()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 105
    .line 106
    return-object p0
.end method

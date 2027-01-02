.class public final synthetic Lds;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:F

.field public final synthetic g:Lcu;


# direct methods
.method public synthetic constructor <init>(Lpq0;FLcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds;->e:Lpq0;

    .line 5
    .line 6
    iput p2, p0, Lds;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Lds;->g:Lcu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Len;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Lqs0;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p3, p2, 0x6

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p3, p2

    .line 38
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lqs0;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p3, p2

    .line 54
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 55
    .line 56
    const/16 p4, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eq p2, p4, :cond_4

    .line 60
    .line 61
    move p2, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 p2, 0x0

    .line 64
    :goto_3
    and-int/lit8 p4, p3, 0x1

    .line 65
    .line 66
    invoke-virtual {v4, p4, p2}, Lqs0;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    new-instance p2, Lhg;

    .line 73
    .line 74
    iget-object p4, p0, Lds;->g:Lcu;

    .line 75
    .line 76
    iget v2, p0, Lds;->f:F

    .line 77
    .line 78
    invoke-direct {p2, p4, p1, v2}, Lhg;-><init>(Lcu;ZF)V

    .line 79
    .line 80
    .line 81
    const p1, 0x477af2df

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, p2, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    and-int/lit8 p1, p3, 0xe

    .line 89
    .line 90
    or-int/lit16 v5, p1, 0xc00

    .line 91
    .line 92
    iget-object v1, p0, Lds;->e:Lpq0;

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lps;->d(Len;Lpq0;FLa10;Lqs0;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {v4}, Lqs0;->W()V

    .line 99
    .line 100
    .line 101
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 102
    .line 103
    return-object p0
.end method

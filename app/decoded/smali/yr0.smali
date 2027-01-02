.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lqr0;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FILqr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyr0;->e:Lqr0;

    .line 5
    .line 6
    iput p2, p0, Lyr0;->f:I

    .line 7
    .line 8
    iput p1, p0, Lyr0;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lr42;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lqs0;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p2

    .line 30
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 31
    .line 32
    const/16 p3, 0x12

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq p2, p3, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p2, v6

    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v3, p3, p2}, Lqs0;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lyr0;->e:Lqr0;

    .line 49
    .line 50
    iget-boolean p2, p2, Lqr0;->f:Z

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget p2, p0, Lyr0;->f:I

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const p2, -0x225db07d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Lqs0;->c0(I)V

    .line 62
    .line 63
    .line 64
    const p2, 0x3f5c28f6    # 0.86f

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lyr0;->g:F

    .line 68
    .line 69
    mul-float v1, p0, p2

    .line 70
    .line 71
    and-int/lit8 v4, p1, 0xe

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Ljs0;->a(Lr42;FZLqs0;II)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v3, v6}, Lqs0;->p(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const p0, -0x29c84daa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Lqs0;->c0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v3}, Lqs0;->W()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 93
    .line 94
    return-object p0
.end method

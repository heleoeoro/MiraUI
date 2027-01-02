.class public final synthetic Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Ldq;->e:I

    iput-object p4, p0, Ldq;->h:Ljava/lang/Object;

    iput p1, p0, Ldq;->f:F

    iput p2, p0, Ldq;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Ldq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldq;->f:F

    iput-object p3, p0, Ldq;->h:Ljava/lang/Object;

    iput p2, p0, Ldq;->g:I

    return-void
.end method

.method public synthetic constructor <init>(FILpq0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Ldq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldq;->f:F

    .line 8
    .line 9
    iput p2, p0, Ldq;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Ldq;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldq;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ldq;->g:I

    .line 7
    .line 8
    iget v4, p0, Ldq;->f:F

    .line 9
    .line 10
    iget-object p0, p0, Ldq;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Len;

    .line 16
    .line 17
    check-cast p1, Lqs0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    or-int/lit8 p2, v3, 0x1

    .line 25
    .line 26
    invoke-static {p2}, Lk80;->r0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v4, p1, p2}, Ldq2;->a(Len;FLqs0;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Lxb2;

    .line 35
    .line 36
    check-cast p1, Lqs0;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v3, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lk80;->r0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, p1, p2}, Lek2;->p(Lxb2;FLqs0;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast p0, Lpq0;

    .line 54
    .line 55
    check-cast p1, Lqs0;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lk80;->r0(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v4, v3, p0, p1, p2}, Lqm1;->a(FILpq0;Lqs0;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p1, Lqs0;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 p2, v3, 0x1

    .line 80
    .line 81
    invoke-static {p2}, Lk80;->r0(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {v4, p0, p1, p2}, Lmr;->g(FLjava/lang/String;Lqs0;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    check-cast p0, Lcu;

    .line 90
    .line 91
    check-cast p1, Lqs0;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    or-int/lit8 p2, v3, 0x1

    .line 99
    .line 100
    invoke-static {p2}, Lk80;->r0(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p0, v4, p1, p2}, Lsq;->c(Lcu;FLqs0;I)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcu;ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhg;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhg;->f:Z

    .line 10
    .line 11
    iput p3, p0, Lhg;->g:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lno1;ZFI)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput p4, p0, Lhg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lhg;->f:Z

    iput p3, p0, Lhg;->g:F

    return-void
.end method

.method public synthetic constructor <init>(ZFLpq0;I)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lhg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhg;->f:Z

    iput p2, p0, Lhg;->g:F

    iput-object p3, p0, Lhg;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhg;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget v3, p0, Lhg;->g:F

    .line 7
    .line 8
    iget-boolean v4, p0, Lhg;->f:Z

    .line 9
    .line 10
    iget-object p0, p0, Lhg;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcu;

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
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v6

    .line 34
    :goto_0
    and-int/2addr p2, v1

    .line 35
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v4, v3, p1, v6}, Ld60;->c(Lcu;ZFLqs0;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lqs0;->W()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object v2

    .line 49
    :pswitch_0
    check-cast p0, Lpq0;

    .line 50
    .line 51
    check-cast p1, Lqs0;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lk80;->r0(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v4, v3, p0, p1, p2}, Lmr;->b(ZFLpq0;Lqs0;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p0, Lno1;

    .line 67
    .line 68
    check-cast p1, Lqs0;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 p2, 0x181

    .line 76
    .line 77
    invoke-static {p2}, Lk80;->r0(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p0, v4, v3, p1, p2}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

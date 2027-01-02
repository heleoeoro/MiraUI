.class public final synthetic Lde1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lde1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lde1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lde1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lde1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 3

    .line 1
    iget p1, p0, Lde1;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lde1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lde1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lde1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lf92;

    .line 14
    .line 15
    check-cast v2, Lke1;

    .line 16
    .line 17
    check-cast v1, Lir1;

    .line 18
    .line 19
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v2, Lke1;->i:Lzd1;

    .line 32
    .line 33
    sget-object p2, Lzd1;->h:Lzd1;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ltz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-boolean v0, p0, Lf92;->m:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lf92;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Loe1;

    .line 50
    .line 51
    check-cast v2, Lk92;

    .line 52
    .line 53
    check-cast v1, Lar0;

    .line 54
    .line 55
    sget-object p1, Lee1;->a:[I

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    aget p1, p1, p2

    .line 62
    .line 63
    if-eq p1, v0, :cond_3

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    if-eq p1, p0, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p0, v2, Lk92;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lpk;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lpk;->a()V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    iput-object p0, v2, Lk92;->f:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v2, Lk92;->f:Ljava/lang/Object;

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

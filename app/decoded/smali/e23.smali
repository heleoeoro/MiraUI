.class public final synthetic Le23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;)V
    .locals 0

    .line 1
    iput p1, p0, Le23;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Le23;->f:Lir1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le23;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    iget-object p0, p0, Le23;->f:Lir1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lqb;

    .line 13
    .line 14
    check-cast p2, Lqs0;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-ne p3, v2, :cond_0

    .line 35
    .line 36
    new-instance p3, Lci1;

    .line 37
    .line 38
    const/16 v0, 0x1a

    .line 39
    .line 40
    invoke-direct {p3, v0, p0}, Lci1;-><init>(ILir1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast p3, Lar0;

    .line 47
    .line 48
    const/16 p0, 0x30

    .line 49
    .line 50
    invoke-static {p1, p3, p2, p0}, Ltu2;->a(Ljava/lang/String;Lar0;Lqs0;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    check-cast p1, Lcb1;

    .line 55
    .line 56
    check-cast p2, Lqs0;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p3, 0x11

    .line 68
    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    move p1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_0
    and-int/2addr p3, v3

    .line 78
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v2, :cond_2

    .line 95
    .line 96
    new-instance p3, Lci1;

    .line 97
    .line 98
    const/16 v0, 0x19

    .line 99
    .line 100
    invoke-direct {p3, v0, p0}, Lci1;-><init>(ILir1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast p3, Lar0;

    .line 107
    .line 108
    const-string p0, "Search for a city"

    .line 109
    .line 110
    const/16 v0, 0x1b0

    .line 111
    .line 112
    invoke-static {p1, p3, p0, p2, v0}, Lek2;->n(Ljava/lang/String;Lar0;Ljava/lang/String;Lqs0;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

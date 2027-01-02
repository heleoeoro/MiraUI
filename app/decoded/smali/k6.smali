.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lfp1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILfp1;II)V
    .locals 0

    .line 12
    iput p4, p0, Lk6;->e:I

    iput p1, p0, Lk6;->g:I

    iput-object p2, p0, Lk6;->f:Lfp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfp1;II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lk6;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6;->f:Lfp1;

    .line 8
    .line 9
    iput p3, p0, Lk6;->g:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lfp1;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Lk6;->e:I

    iput-object p1, p0, Lk6;->f:Lfp1;

    iput p2, p0, Lk6;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfp1;III)V
    .locals 0

    .line 14
    iput p4, p0, Lk6;->e:I

    iput-object p1, p0, Lk6;->f:Lfp1;

    iput p2, p0, Lk6;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk6;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget-object v3, p0, Lk6;->f:Lfp1;

    .line 7
    .line 8
    iget p0, p0, Lk6;->g:I

    .line 9
    .line 10
    check-cast p1, Lqs0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x31

    .line 21
    .line 22
    invoke-static {p2}, Lk80;->r0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p2, p1, v3}, Ll2;->h(IILqs0;Lfp1;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lk80;->r0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p2, p1, v3}, Lr11;->a(IILqs0;Lfp1;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lk80;->r0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p0, p2, p1, v3}, Lr11;->c(IILqs0;Lfp1;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/2addr p0, v1

    .line 56
    invoke-static {p0}, Lk80;->r0(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3, p1, p0}, Lr11;->b(Lfp1;Lqs0;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lk80;->r0(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p2, p1, v3}, Lr11;->f(IILqs0;Lfp1;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lk80;->r0(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p0, p2, p1, v3}, Lr11;->f(IILqs0;Lfp1;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lk80;->r0(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p0, p2, p1, v3}, Lr11;->f(IILqs0;Lfp1;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    or-int/2addr p0, v1

    .line 101
    invoke-static {p0}, Lk80;->r0(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v3, p1, p0}, Lan;->a(Lfp1;Lqs0;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lk80;->r0(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p2, p0, p1, v3}, Ln6;->b(IILqs0;Lfp1;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

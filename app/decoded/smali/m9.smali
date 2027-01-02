.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lfp1;

.field public final synthetic g:La10;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lfp1;La10;II)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lm9;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm9;->f:Lfp1;

    .line 8
    .line 9
    iput-object p2, p0, Lm9;->g:La10;

    .line 10
    .line 11
    iput p4, p0, Lm9;->h:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfp1;La10;IIB)V
    .locals 0

    .line 14
    iput p4, p0, Lm9;->e:I

    iput-object p1, p0, Lm9;->f:Lfp1;

    iput-object p2, p0, Lm9;->g:La10;

    iput p3, p0, Lm9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm9;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lm9;->h:I

    .line 6
    .line 7
    iget-object v3, p0, Lm9;->g:La10;

    .line 8
    .line 9
    iget-object p0, p0, Lm9;->f:Lfp1;

    .line 10
    .line 11
    check-cast p1, Lqs0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lk80;->r0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lp80;->d(Lfp1;La10;Lqs0;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, Lk80;->r0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v3, p1, p2}, Lp80;->e(Lfp1;La10;Lqs0;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 42
    .line 43
    invoke-static {p2}, Lk80;->r0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2}, Laa0;->d(Lfp1;La10;Lqs0;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    const/16 p2, 0x31

    .line 52
    .line 53
    invoke-static {p2}, Lk80;->r0(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v3, p1, p2, v2}, Ldi;->l(Lfp1;La10;Lqs0;II)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Lk80;->r0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v3, p1, p2}, Lj63;->i(Lfp1;La10;Lqs0;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 72
    .line 73
    invoke-static {p2}, Lk80;->r0(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p0, v3, p1, p2}, Lj63;->h(Lfp1;La10;Lqs0;I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

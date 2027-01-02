.class public final Lt6;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lmr0;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lar0;Lfp1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lt6;->h:Lmr0;

    .line 5
    .line 6
    iput-object p2, p0, Lt6;->g:Lfp1;

    .line 7
    .line 8
    iput p3, p0, Lt6;->i:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lfp1;Ler0;II)V
    .locals 0

    .line 15
    iput p4, p0, Lt6;->f:I

    iput-object p1, p0, Lt6;->g:Lfp1;

    iput-object p2, p0, Lt6;->h:Lmr0;

    iput p3, p0, Lt6;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt6;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lt6;->i:I

    .line 6
    .line 7
    iget-object v3, p0, Lt6;->g:Lfp1;

    .line 8
    .line 9
    iget-object p0, p0, Lt6;->h:Lmr0;

    .line 10
    .line 11
    check-cast p1, Lqs0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lar0;

    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lk80;->r0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p0, p1, v3}, Lo71;->a(ILar0;Lqs0;Lfp1;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Ler0;

    .line 34
    .line 35
    or-int/lit8 p2, v2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lk80;->r0(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v3, p0, p1, p2}, Lqy;->p(Lfp1;Ler0;Lqs0;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    check-cast p0, Ler0;

    .line 46
    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lk80;->r0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {v3, p0, p1, p2}, Ley2;->q(Lfp1;Ler0;Lqs0;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lq6;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ler0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ler0;II)V
    .locals 0

    .line 1
    iput p5, p0, Lq6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq6;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq6;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq6;->j:Ler0;

    .line 8
    .line 9
    iput p4, p0, Lq6;->g:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq6;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lq6;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Lq6;->j:Ler0;

    .line 8
    .line 9
    iget-object v4, p0, Lq6;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lq6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqs0;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lmq2;

    .line 24
    .line 25
    check-cast v4, Lfp1;

    .line 26
    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lk80;->r0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lqy;->q(Lmq2;Lfp1;Ler0;Lqs0;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lpq0;

    .line 38
    .line 39
    check-cast v4, Llb0;

    .line 40
    .line 41
    check-cast v3, La10;

    .line 42
    .line 43
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lk80;->r0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, v3, p1, p2}, Ley2;->l(Lpq0;Llb0;La10;Lqs0;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

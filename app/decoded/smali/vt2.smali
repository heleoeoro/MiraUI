.class public final Lvt2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvt2;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lvt2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvt2;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lvt2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvt2;

    .line 13
    .line 14
    check-cast p0, Lsa;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lvt2;

    .line 25
    .line 26
    check-cast p0, Lau2;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lvt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance v0, Lvt2;

    .line 37
    .line 38
    check-cast p0, Lau2;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lvt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    new-instance v0, Lvt2;

    .line 49
    .line 50
    check-cast p0, Lau2;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lvt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3
    new-instance v0, Lvt2;

    .line 61
    .line 62
    check-cast p0, Lau2;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, p0, p1, v2}, Lvt2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lvt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvt2;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lvt2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lsa;

    .line 14
    .line 15
    invoke-static {p0}, Lsa;->b(Lsa;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lau2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lau2;->p()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lau2;

    .line 32
    .line 33
    iget-boolean p1, p0, Lau2;->B:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lau2;->d(Z)Lro2;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lau2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lau2;->f()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lau2;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lau2;->B:Z

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

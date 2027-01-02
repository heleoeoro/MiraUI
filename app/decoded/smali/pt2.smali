.class public final Lpt2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Lir1;


# direct methods
.method public constructor <init>(Lir1;ZLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpt2;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lpt2;->k:Lir1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpt2;->j:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLir1;Ly30;I)V
    .locals 0

    .line 13
    iput p4, p0, Lpt2;->i:I

    iput-boolean p1, p0, Lpt2;->j:Z

    iput-object p2, p0, Lpt2;->k:Lir1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpt2;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpt2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpt2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpt2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpt2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpt2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpt2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lpt2;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lpt2;

    .line 7
    .line 8
    iget-object v0, p0, Lpt2;->k:Lir1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean p0, p0, Lpt2;->j:Z

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lpt2;-><init>(ZLir1;Ly30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lpt2;

    .line 18
    .line 19
    iget-object v0, p0, Lpt2;->k:Lir1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean p0, p0, Lpt2;->j:Z

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lpt2;-><init>(ZLir1;Ly30;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lpt2;

    .line 29
    .line 30
    iget-object v0, p0, Lpt2;->k:Lir1;

    .line 31
    .line 32
    iget-boolean p0, p0, Lpt2;->j:Z

    .line 33
    .line 34
    invoke-direct {p2, v0, p0, p1}, Lpt2;-><init>(Lir1;ZLy30;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpt2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lpt2;->j:Z

    .line 5
    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object p0, p0, Lpt2;->k:Lir1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v3

    .line 22
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v3

    .line 33
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lm72;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

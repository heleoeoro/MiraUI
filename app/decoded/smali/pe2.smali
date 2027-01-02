.class public final Lpe2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLy30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpe2;->i:I

    .line 13
    iput-wide p1, p0, Lpe2;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lir1;JLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpe2;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lpe2;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lpe2;->j:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpe2;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpe2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpe2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpe2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lye2;

    .line 23
    .line 24
    check-cast p2, Ly30;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lpe2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lpe2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpe2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 3

    .line 1
    iget v0, p0, Lpe2;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lpe2;

    .line 7
    .line 8
    iget-object v0, p0, Lpe2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lir1;

    .line 11
    .line 12
    iget-wide v1, p0, Lpe2;->j:J

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, v2, p1}, Lpe2;-><init>(Lir1;JLy30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v0, Lpe2;

    .line 19
    .line 20
    iget-wide v1, p0, Lpe2;->j:J

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1}, Lpe2;-><init>(JLy30;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lpe2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpe2;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpe2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lir1;

    .line 11
    .line 12
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lm72;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lm72;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lpe2;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lye2;

    .line 42
    .line 43
    iget-object p1, p1, Lye2;->a:Laf2;

    .line 44
    .line 45
    iget-object v0, p1, Laf2;->k:Lbe2;

    .line 46
    .line 47
    iget-wide v2, p0, Lpe2;->j:J

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {p1, v0, v2, v3, p0}, Laf2;->c(Lbe2;JI)J

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lar0;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Lar0;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqp;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqp;->f:Lar0;

    .line 4
    .line 5
    iput-object p2, p0, Lqp;->g:Lir1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqp;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lqp;->g:Lir1;

    .line 6
    .line 7
    iget-object p0, p0, Lqp;->f:Lar0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo9;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lo9;-><init>(ILir1;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lo9;

    .line 24
    .line 25
    const/16 v3, 0x13

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lo9;-><init>(ILir1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    new-instance v0, Lo9;

    .line 35
    .line 36
    const/16 v3, 0x14

    .line 37
    .line 38
    invoke-direct {v0, v3, v2}, Lo9;-><init>(ILir1;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    new-instance v0, Lo9;

    .line 46
    .line 47
    const/16 v3, 0x16

    .line 48
    .line 49
    invoke-direct {v0, v3, v2}, Lo9;-><init>(ILir1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lgu2;

    .line 61
    .line 62
    iget-object v0, v0, Lgu2;->a:Lic;

    .line 63
    .line 64
    iget-object v0, v0, Lic;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

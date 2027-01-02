.class public final Llk;
.super Lqu1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llk;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Llk;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lqu1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lo6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llk;->d:I

    iput-object p1, p0, Llk;->e:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, v0}, Lqu1;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Llk;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll1;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Llk;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Llk;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lo6;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lo6;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Ll1;

    .line 15
    .line 16
    invoke-virtual {v1}, Ll1;->f()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljk;)V
    .locals 1

    .line 1
    iget v0, p0, Llk;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll1;->g(Ljk;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljk;)V
    .locals 0

    .line 1
    iget p1, p0, Llk;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll1;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsl;


# direct methods
.method public synthetic constructor <init>(Lsl;I)V
    .locals 0

    .line 1
    iput p2, p0, Luw0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Luw0;->f:Lsl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luw0;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Luw0;->f:Lsl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lua2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsl;->a:La02;

    .line 14
    .line 15
    invoke-virtual {p0}, La02;->h()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x3d23d70a    # 0.04f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v0

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v0, p0

    .line 26
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lbc0;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lz2;

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

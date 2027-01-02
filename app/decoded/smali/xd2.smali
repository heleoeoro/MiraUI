.class public final synthetic Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbe2;

.field public final synthetic g:Lh92;


# direct methods
.method public synthetic constructor <init>(Lbe2;Lh92;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lxd2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd2;->f:Lbe2;

    iput-object p2, p0, Lxd2;->g:Lh92;

    return-void
.end method

.method public synthetic constructor <init>(Lh92;Lbe2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxd2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxd2;->g:Lh92;

    .line 8
    .line 9
    iput-object p2, p0, Lxd2;->f:Lbe2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxd2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lxd2;->g:Lh92;

    .line 6
    .line 7
    iget-object p0, p0, Lxd2;->f:Lbe2;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget p2, v2, Lh92;->e:F

    .line 24
    .line 25
    sub-float p2, p1, p2

    .line 26
    .line 27
    invoke-interface {p0, p2}, Lbe2;->a(F)F

    .line 28
    .line 29
    .line 30
    iput p1, v2, Lh92;->e:F

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget p2, v2, Lh92;->e:F

    .line 34
    .line 35
    sub-float/2addr p1, p2

    .line 36
    invoke-interface {p0, p1}, Lbe2;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, p2

    .line 41
    iput p0, v2, Lh92;->e:F

    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

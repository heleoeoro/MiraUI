.class public final synthetic Lwe0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lze;

.field public final synthetic h:Lt21;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lze;Lt21;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwe0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lwe0;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lwe0;->g:Lze;

    .line 6
    .line 7
    iput-object p3, p0, Lwe0;->h:Lt21;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwe0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lwe0;->h:Lt21;

    .line 6
    .line 7
    iget-object v3, p0, Lwe0;->g:Lze;

    .line 8
    .line 9
    iget-object p0, p0, Lwe0;->f:Ljy0;

    .line 10
    .line 11
    check-cast p1, Ly82;

    .line 12
    .line 13
    check-cast p2, Ldu1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljy0;->W:Lfr0;

    .line 22
    .line 23
    invoke-interface {p0, v3, p1, v2}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ljy0;->W:Lfr0;

    .line 34
    .line 35
    invoke-interface {p0, v3, p1, v2}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

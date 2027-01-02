.class public final Lin2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lu72;


# direct methods
.method public synthetic constructor <init>(Lu72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lin2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lin2;->f:Lu72;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lin2;->e:I

    .line 2
    .line 3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lin2;->f:Lu72;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

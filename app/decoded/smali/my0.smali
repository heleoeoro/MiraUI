.class public final synthetic Lmy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmy0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lmy0;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lmy0;->g:Lir1;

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
    .locals 5

    .line 1
    iget v0, p0, Lmy0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lmy0;->g:Lir1;

    .line 6
    .line 7
    iget-object p0, p0, Lmy0;->f:Ljy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Ljy0;->O(I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Ljy0;->Z(Lvk2;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lk9;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v3, p0, v2, v0, v4}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljy0;->R(Lar0;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

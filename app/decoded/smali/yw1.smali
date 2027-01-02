.class public final synthetic Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lvk2;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lvk2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyw1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyw1;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lyw1;->g:Lvk2;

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
    iget v0, p0, Lyw1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lyw1;->g:Lvk2;

    .line 7
    .line 8
    iget-object p0, p0, Lyw1;->f:Ljy0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljy0;->r:Le02;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljy0;->A()Lvk2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eq p0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvk2;

    .line 26
    .line 27
    if-ne p0, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ljy0;->A()Lvk2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljy0;->Z(Lvk2;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

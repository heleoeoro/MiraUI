.class public final synthetic Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln00;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ln00;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln00;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 1

    .line 1
    iget p1, p0, Ln00;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ln00;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyd1;

    .line 11
    .line 12
    check-cast v0, Lir1;

    .line 13
    .line 14
    if-ne p2, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lpq0;

    .line 21
    .line 22
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lvu1;

    .line 27
    .line 28
    check-cast v0, Lv00;

    .line 29
    .line 30
    sget-object p1, Lyd1;->ON_CREATE:Lyd1;

    .line 31
    .line 32
    if-ne p2, p1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lnr;->b(Lv00;)Landroid/window/OnBackInvokedDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lvu1;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Llq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq0;

.field public final synthetic c:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;I)V
    .locals 0

    .line 1
    iput p3, p0, Llq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llq;->b:Lpq0;

    .line 4
    .line 5
    iput-object p2, p0, Llq;->c:Lpq0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llq;->a:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    iget-object v3, p0, Llq;->c:Lpq0;

    .line 8
    .line 9
    iget-object p0, p0, Llq;->b:Lpq0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v7, Luk;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v7, p0, v3, v0}, Luk;-><init>(Lpq0;Lpq0;I)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-static/range {v4 .. v9}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    move-object v7, p2

    .line 35
    new-instance v6, Luk;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {v6, p0, v3, p1}, Luk;-><init>(Lpq0;Lpq0;I)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    move-object v3, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    :cond_1
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

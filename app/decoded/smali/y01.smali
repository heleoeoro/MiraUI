.class public final Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljy0;

.field public final synthetic c:Lh72;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lh72;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly01;->b:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Ly01;->c:Lh72;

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
    .locals 5

    .line 1
    iget v0, p0, Ly01;->a:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Ly01;->c:Lh72;

    .line 9
    .line 10
    iget-object p0, p0, Ly01;->b:Ljy0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz01;

    .line 16
    .line 17
    invoke-direct {v0, p0, v4, v3}, Lz01;-><init>(Ljy0;Lh72;Ly30;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v2, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lx01;

    .line 29
    .line 30
    invoke-direct {v0, p0, v4, v3}, Lx01;-><init>(Ljy0;Lh72;Ly30;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v2, :cond_1

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

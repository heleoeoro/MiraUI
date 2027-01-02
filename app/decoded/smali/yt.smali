.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lh72;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lh72;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyt;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lyt;->g:Lh72;

    .line 6
    .line 7
    iput-object p3, p0, Lyt;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyt;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lyt;->h:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyt;->g:Lh72;

    .line 8
    .line 9
    iget-object p0, p0, Lyt;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v3, v2, p0}, Ley2;->f(Lh72;Landroid/content/Context;Ljava/util/ArrayList;)V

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
    invoke-static {p0, p1}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v3, v2, p0}, Ley2;->f(Lh72;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

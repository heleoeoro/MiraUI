.class public final Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lch2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lar0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lar0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljc0;->c:Lar0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Ljc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgx2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgx2;-><init>(Ljc0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lbt0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbt0;-><init>(Ljc0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lfj0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lfj0;-><init>(Ljc0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Lic0;

    .line 25
    .line 26
    iget-object v1, p0, Ljc0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lwy;

    .line 29
    .line 30
    iget-object v1, v1, Lwy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Ljc0;->c:Lar0;

    .line 39
    .line 40
    check-cast p0, Lic2;

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lic0;-><init>(Ljava/util/Iterator;Lic2;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

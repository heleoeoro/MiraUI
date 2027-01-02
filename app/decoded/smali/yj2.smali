.class public final synthetic Lyj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lar0;

.field public final synthetic g:Lpm0;


# direct methods
.method public synthetic constructor <init>(Lar0;Lpm0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyj2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyj2;->f:Lar0;

    .line 4
    .line 5
    iput-object p2, p0, Lyj2;->g:Lpm0;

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
    iget v0, p0, Lyj2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lyj2;->g:Lpm0;

    .line 8
    .line 9
    iget-object p0, p0, Lyj2;->f:Lar0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lpm0;->a(Lpm0;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-interface {p0, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lpm0;->a(Lpm0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

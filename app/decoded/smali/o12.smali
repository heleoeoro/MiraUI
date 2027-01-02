.class public final synthetic Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv71;

.field public final synthetic g:Lk70;


# direct methods
.method public synthetic constructor <init>(Lv71;Lk70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo12;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lo12;->f:Lv71;

    .line 4
    .line 5
    iput-object p2, p0, Lo12;->g:Lk70;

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
    .locals 3

    .line 1
    iget v0, p0, Lo12;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lo12;->g:Lk70;

    .line 6
    .line 7
    iget-object p0, p0, Lo12;->f:Lv71;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Ly12;->f(Lk70;Lv71;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-static {v2, p0}, Ly12;->f(Lk70;Lv71;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-static {v2, p0}, Ly12;->f(Lk70;Lv71;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lv50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw2;


# direct methods
.method public synthetic constructor <init>(Lzw2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv50;->b:Lzw2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lv50;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv50;->b:Lzw2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lzw2;->a:Landroid/hardware/camera2/CameraManager;

    .line 12
    .line 13
    iget-object p0, p0, Lzw2;->c:Lyw2;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lzw2;->a:Landroid/hardware/camera2/CameraManager;

    .line 23
    .line 24
    iget-object p0, p0, Lzw2;->c:Lyw2;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    :catch_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

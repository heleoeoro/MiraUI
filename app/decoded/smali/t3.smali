.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/os/Parcelable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li92;Ljk0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lt3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->h:Landroid/os/Parcelable;

    iput-object p4, p0, Lt3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw3;Landroid/net/nsd/NsdServiceInfo;Lar0;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt3;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt3;->h:Landroid/os/Parcelable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lt3;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lt3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt3;->h:Landroid/os/Parcelable;

    .line 6
    .line 7
    iget-object v3, p0, Lt3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lt3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Li92;

    .line 15
    .line 16
    check-cast v3, Ljk0;

    .line 17
    .line 18
    check-cast v2, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget p0, p0, Li92;->e:I

    .line 23
    .line 24
    iget v0, v3, Ljk0;->m:I

    .line 25
    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v3, Ljk0;->a:Le02;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p0, v3, Ljk0;->b:Le02;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lw3;

    .line 48
    .line 49
    check-cast v3, Landroid/net/nsd/NsdServiceInfo;

    .line 50
    .line 51
    check-cast v1, Lar0;

    .line 52
    .line 53
    check-cast v2, Landroid/net/nsd/NsdServiceInfo;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lw3;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

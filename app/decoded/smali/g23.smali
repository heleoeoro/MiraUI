.class public final synthetic Lg23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ll23;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ll23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg23;->a:Landroid/location/LocationManager;

    .line 5
    .line 6
    iput-object p2, p0, Lg23;->b:Ll23;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg23;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    iget-object p0, p0, Lg23;->b:Ll23;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

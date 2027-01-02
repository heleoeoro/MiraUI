.class public final Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:Lhe1;

.field public final synthetic b:Ls2;

.field public final synthetic c:Lg92;

.field public final synthetic d:Landroid/hardware/SensorManager;

.field public final synthetic e:Landroid/hardware/Sensor;

.field public final synthetic f:Lxi1;


# direct methods
.method public constructor <init>(Lhe1;Ls2;Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi1;->a:Lhe1;

    .line 5
    .line 6
    iput-object p2, p0, Lyi1;->b:Ls2;

    .line 7
    .line 8
    iput-object p3, p0, Lyi1;->c:Lg92;

    .line 9
    .line 10
    iput-object p4, p0, Lyi1;->d:Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iput-object p5, p0, Lyi1;->e:Landroid/hardware/Sensor;

    .line 13
    .line 14
    iput-object p6, p0, Lyi1;->f:Lxi1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi1;->a:Lhe1;

    .line 2
    .line 3
    invoke-interface {v0}, Lhe1;->g()Lke1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyi1;->b:Ls2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lke1;->f(Lge1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyi1;->f:Lxi1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lyi1;->c:Lg92;

    .line 16
    .line 17
    iget-object v3, p0, Lyi1;->d:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    iget-object p0, p0, Lyi1;->e:Landroid/hardware/Sensor;

    .line 20
    .line 21
    invoke-static {v2, v3, p0, v0, v1}, Laj1;->b(Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

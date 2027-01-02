.class public final synthetic Lix0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lcc0;


# instance fields
.field public final synthetic e:Ljx0;

.field public final synthetic f:Lsw2;


# direct methods
.method public synthetic constructor <init>(Ljx0;Lsw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix0;->e:Ljx0;

    .line 5
    .line 6
    iput-object p2, p0, Lix0;->f:Lsw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lix0;->f:Lsw2;

    .line 2
    .line 3
    iget-object p0, p0, Lix0;->e:Ljx0;

    .line 4
    .line 5
    iget-object p0, p0, Ljx0;->g:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

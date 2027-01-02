.class public final Lig1;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:Ldev/halo/launcher/lock/LockActivity;

.field public final synthetic b:Lar0;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/lock/LockActivity;Lar0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig1;->a:Ldev/halo/launcher/lock/LockActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lig1;->b:Lar0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lig1;->b:Lar0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lig1;->a:Ldev/halo/launcher/lock/LockActivity;

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Ldev/halo/launcher/lock/LockActivity;->i(Ldev/halo/launcher/lock/LockActivity;Lar0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDismissError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lig1;->b:Lar0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lig1;->a:Ldev/halo/launcher/lock/LockActivity;

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Ldev/halo/launcher/lock/LockActivity;->i(Ldev/halo/launcher/lock/LockActivity;Lar0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lig1;->b:Lar0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lig1;->a:Ldev/halo/launcher/lock/LockActivity;

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Ldev/halo/launcher/lock/LockActivity;->i(Ldev/halo/launcher/lock/LockActivity;Lar0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

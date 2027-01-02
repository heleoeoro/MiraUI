.class public final synthetic Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/lock/LockEditorActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg1;->f:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyg1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lyg1;->f:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 6
    .line 7
    check-cast p1, Lar0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldev/halo/launcher/lock/LockEditorActivity;->y:Lar0;

    .line 18
    .line 19
    iget-object p0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->E:Lw2;

    .line 20
    .line 21
    sget-object p1, Lp2;->a:Lp2;

    .line 22
    .line 23
    invoke-static {p1}, Lk80;->b(Lq2;)Lu42;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lw2;->q0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget v0, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldev/halo/launcher/lock/LockEditorActivity;->y:Lar0;

    .line 37
    .line 38
    iget-object p0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->C:Lw2;

    .line 39
    .line 40
    sget-object p1, Lo2;->a:Lo2;

    .line 41
    .line 42
    invoke-static {p1}, Lk80;->b(Lq2;)Lu42;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lw2;->q0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

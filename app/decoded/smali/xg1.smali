.class public final synthetic Lxg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/lock/LockEditorActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxg1;->f:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxg1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lxg1;->f:Ldev/halo/launcher/lock/LockEditorActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->B:Z

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object p0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->A:Le02;

    .line 15
    .line 16
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget v0, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 27
    .line 28
    invoke-virtual {p0}, Ldev/halo/launcher/lock/LockEditorActivity;->i()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    sget v0, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ldev/halo/launcher/lock/LockEditorActivity;->i()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

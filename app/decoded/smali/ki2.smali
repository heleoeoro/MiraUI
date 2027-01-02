.class public final synthetic Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lk2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/halo/launcher/settings/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/settings/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lki2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lki2;->b:Ldev/halo/launcher/settings/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lki2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lki2;->b:Ldev/halo/launcher/settings/SettingsActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj2;

    .line 10
    .line 11
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldev/halo/launcher/settings/SettingsActivity;->y:Lb02;

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, v1}, Li4;->v(Lb02;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldev/halo/launcher/settings/SettingsActivity;->y:Lb02;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/settings/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/settings/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lli2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lli2;->f:Ldev/halo/launcher/settings/SettingsActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lli2;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lli2;->f:Ldev/halo/launcher/settings/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 11
    .line 12
    const-class v0, Landroid/app/role/RoleManager;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/role/RoleManager;

    .line 19
    .line 20
    iget-object p0, p0, Ldev/halo/launcher/settings/SettingsActivity;->A:Lw2;

    .line 21
    .line 22
    const-string v2, "android.app.role.HOME"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/app/role/RoleManager;->createRequestRoleIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lw2;->q0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x21

    .line 38
    .line 39
    if-lt v0, v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ldev/halo/launcher/settings/SettingsActivity;->z:Lw2;

    .line 42
    .line 43
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lw2;->q0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_1
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    sget v0, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

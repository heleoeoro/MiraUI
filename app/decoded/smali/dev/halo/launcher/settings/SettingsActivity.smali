.class public final Ldev/halo/launcher/settings/SettingsActivity;
.super Lv00;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lw2;

.field public final y:Lb02;

.field public final z:Lw2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv00;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldev/halo/launcher/settings/SettingsActivity;->y:Lb02;

    .line 11
    .line 12
    new-instance v0, Ll2;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v2}, Ll2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lki2;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lki2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldev/halo/launcher/settings/SettingsActivity;->z:Lw2;

    .line 28
    .line 29
    new-instance v0, Ll2;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lki2;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lki2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ldev/halo/launcher/settings/SettingsActivity;->A:Lw2;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Led2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Led2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Llr2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, v0}, Llr2;-><init>(ILar0;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Led2;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Led2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Llr2;

    .line 20
    .line 21
    invoke-direct {v1, v3, v0}, Llr2;-><init>(ILar0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lag0;->a(Lv00;Llr2;Llr2;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lv00;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lsf0;->d(Lv00;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "route"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lsz1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    const-string p1, "main"

    .line 56
    .line 57
    :cond_2
    new-instance v0, Lmi2;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v3}, Lmi2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, La10;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const v2, 0x7514fdea

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lw00;->a(Lv00;La10;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln02;->a:Ln02;

    .line 5
    .line 6
    invoke-static {}, Ln02;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldev/halo/launcher/settings/SettingsActivity;->y:Lb02;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Li4;->v(Lb02;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ln02;->a:Ln02;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ln02;->q(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

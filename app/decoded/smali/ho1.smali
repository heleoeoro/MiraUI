.class public final synthetic Lho1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    .line 1
    sget-object p0, Lmo1;->b:Le02;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Leh0;->e:Leh0;

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Lmo1;->w(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Le92;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lf92;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lf92;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le92;->a:Lf92;

    .line 5
    .line 6
    iput-object p2, p0, Le92;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Le92;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Le92;->a:Lf92;

    .line 4
    .line 5
    iget-object p2, p0, Lf92;->h:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf92;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf92;->f:Lpq0;

    .line 13
    .line 14
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

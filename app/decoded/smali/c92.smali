.class public final synthetic Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lc92;->a:Lf92;

    .line 5
    .line 6
    iput-object p2, p0, Lc92;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc92;->a:Lf92;

    .line 2
    .line 3
    iget-object v0, p1, Lf92;->h:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object p0, p0, Lc92;->b:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lf92;->j:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lf92;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p1, Lf92;->c:I

    .line 20
    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    int-to-long v0, v2

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lf92;->c()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

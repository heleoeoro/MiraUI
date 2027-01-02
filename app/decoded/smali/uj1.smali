.class public final synthetic Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 0

    .line 1
    sget p0, La80;->b:I

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, La80;->c:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

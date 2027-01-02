.class public final Lq53;
.super Landroid/database/ContentObserver;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:Lho;


# direct methods
.method public constructor <init>(Lho;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq53;->a:Lho;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq53;->a:Lho;

    .line 2
    .line 3
    sget-object p1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

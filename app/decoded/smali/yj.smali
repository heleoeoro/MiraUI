.class public abstract Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;

.field public static final b:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu20;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyj;->a:Lu20;

    .line 14
    .line 15
    sget-object v0, Lyc;->h:Lyc;

    .line 16
    .line 17
    new-instance v1, Lu20;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyj;->b:Lu20;

    .line 23
    .line 24
    return-void
.end method

.class public abstract Lat2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;

.field public static final b:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcq2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcq2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu20;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lat2;->a:Lu20;

    .line 13
    .line 14
    new-instance v0, Lcq2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lcq2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lu20;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lat2;->b:Lu20;

    .line 26
    .line 27
    return-void
.end method

.class public abstract Lbp1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lc02;

.field public static b:I

.field public static c:Lpq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lc02;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lc02;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lbp1;->a:Lc02;

    .line 11
    .line 12
    new-instance v0, Lmi1;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lmi1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbp1;->c:Lpq0;

    .line 20
    .line 21
    return-void
.end method

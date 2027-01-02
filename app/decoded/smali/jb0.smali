.class public final Ljb0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxy;

.field public final c:Z

.field public final d:Lpq0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxy;Lpq0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p4, 0x1

    .line 13
    :goto_0
    invoke-direct {p0, p1, p2, p4, p3}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxy;ZLpq0;)V
    .locals 0

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljb0;->b:Lxy;

    iput-boolean p3, p0, Ljb0;->c:Z

    iput-object p4, p0, Ljb0;->d:Lpq0;

    return-void
.end method

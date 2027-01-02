.class public final Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvb2;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lpq0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lyh0;->b:Lvb2;

    .line 10
    .line 11
    iput-object p3, p0, Lyh0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lyh0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lyh0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lyh0;->f:Lpq0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p5, v1

    .line 20
    :cond_1
    invoke-direct/range {p0 .. p6}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;)V

    return-void
.end method

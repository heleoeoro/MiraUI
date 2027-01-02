.class public abstract Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "off"

    .line 4
    .line 5
    const-string v2, "Off"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "soft"

    .line 13
    .line 14
    const-string v3, "Gentle"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llz1;

    .line 20
    .line 21
    const-string v3, "crisp"

    .line 22
    .line 23
    const-string v4, "Crisp"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Llz1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lri0;->a:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

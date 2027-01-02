.class public final Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lza0;

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lza0;)V
    .locals 2

    const/4 v0, 0x1

    .line 14
    sget-object v1, Leh0;->e:Leh0;

    invoke-direct {p0, p1, v0, v1}, Lab0;-><init>(Lza0;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lza0;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab0;->a:Lza0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lab0;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lab0;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.class public final Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lz60;


# instance fields
.field public final e:Lar0;

.field public final f:Lz60;


# direct methods
.method public constructor <init>(Lz60;Lar0;)V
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
    iput-object p2, p0, Lb70;->e:Lar0;

    .line 8
    .line 9
    instance-of p2, p1, Lb70;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lb70;

    .line 14
    .line 15
    iget-object p1, p1, Lb70;->f:Lz60;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lb70;->f:Lz60;

    .line 18
    .line 19
    return-void
.end method

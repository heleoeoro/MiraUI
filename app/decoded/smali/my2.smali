.class public final Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Loy2;
.implements Lxo2;


# instance fields
.field public final e:Lqj;


# direct methods
.method public constructor <init>(Lqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy2;->e:Lqj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmy2;->e:Lqj;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqj;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmy2;->e:Lqj;

    .line 2
    .line 3
    iget-object p0, p0, Lqj;->h:Le02;

    .line 4
    .line 5
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

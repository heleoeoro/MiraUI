.class public final Lnm0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lsm0;

.field public final b:Lh5;

.field public final c:Ldr1;

.field public final d:Ldr1;

.field public e:Z


# direct methods
.method public constructor <init>(Lsm0;Lh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm0;->a:Lsm0;

    .line 5
    .line 6
    iput-object p2, p0, Lnm0;->b:Lh5;

    .line 7
    .line 8
    sget-object p1, Lld2;->a:Ldr1;

    .line 9
    .line 10
    new-instance p1, Ldr1;

    .line 11
    .line 12
    invoke-direct {p1}, Ldr1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnm0;->c:Ldr1;

    .line 16
    .line 17
    new-instance p1, Ldr1;

    .line 18
    .line 19
    invoke-direct {p1}, Ldr1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnm0;->d:Ldr1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnm0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lw4;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v4, Lnm0;

    .line 11
    .line 12
    const-string v5, "invalidateNodes"

    .line 13
    .line 14
    const-string v6, "invalidateNodes()V"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v9}, Lw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Lnm0;->b:Lh5;

    .line 22
    .line 23
    iget-object p0, p0, Lh5;->B0:Lxq1;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lxq1;->g(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lxq1;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v3, Lnm0;->e:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

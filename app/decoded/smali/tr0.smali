.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lqr0;

.field public final synthetic f:Lr42;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Loz0;

.field public final synthetic j:Ljy0;


# direct methods
.method public synthetic constructor <init>(Lqr0;Lr42;IILoz0;Ljy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr0;->e:Lqr0;

    .line 5
    .line 6
    iput-object p2, p0, Ltr0;->f:Lr42;

    .line 7
    .line 8
    iput p3, p0, Ltr0;->g:I

    .line 9
    .line 10
    iput p4, p0, Ltr0;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Ltr0;->i:Loz0;

    .line 13
    .line 14
    iput-object p6, p0, Ltr0;->j:Ljy0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltr0;->e:Lqr0;

    .line 2
    .line 3
    iget-object v1, v0, Lqr0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ltr0;->f:Lr42;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x3e

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v7}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ltr0;->j:Ljy0;

    .line 23
    .line 24
    iget-object v2, p0, Ltr0;->i:Loz0;

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lo71;->l(Ljy0;Loz0;Lqr0;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ltr0;->g:I

    .line 30
    .line 31
    iget p0, p0, Ltr0;->h:I

    .line 32
    .line 33
    if-ge v0, p0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lt42;->a:Le02;

    .line 36
    .line 37
    iget-wide v0, v2, Loz0;->a:J

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lt42;->c(IJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 45
    .line 46
    return-object p0
.end method

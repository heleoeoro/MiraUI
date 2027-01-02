.class public final synthetic Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lly;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lir1;

.field public final synthetic j:Lir1;


# direct methods
.method public synthetic constructor <init>(FLly;IZLir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqw0;->e:F

    .line 5
    .line 6
    iput-object p2, p0, Lqw0;->f:Lly;

    .line 7
    .line 8
    iput p3, p0, Lqw0;->g:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lqw0;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqw0;->i:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lqw0;->j:Lir1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltg2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc82;

    .line 7
    .line 8
    iget v1, p0, Lqw0;->e:F

    .line 9
    .line 10
    iget-object v2, p0, Lqw0;->f:Lly;

    .line 11
    .line 12
    iget v3, p0, Lqw0;->g:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lc82;-><init>(FLly;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrg2;->a:[Lj71;

    .line 18
    .line 19
    sget-object v1, Lpg2;->c:Lsg2;

    .line 20
    .line 21
    sget-object v3, Lrg2;->a:[Lj71;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget-object v3, v3, v4

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lqw0;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lxd;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    iget-object v3, p0, Lqw0;->i:Lir1;

    .line 38
    .line 39
    iget-object p0, p0, Lqw0;->j:Lir1;

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, p0, v1}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Leg2;->i:Lsg2;

    .line 45
    .line 46
    new-instance v1, Lg1;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2, v0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object p0
.end method

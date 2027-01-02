.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lyw;

.field public b:Lpq0;

.field public final c:Lki0;

.field public d:Lp81;

.field public final e:Le02;


# direct methods
.method public constructor <init>(Lyw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrs1;->a:Lyw;

    .line 8
    .line 9
    new-instance p1, Lxx1;

    .line 10
    .line 11
    const/16 v0, 0x1b

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lxx1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrs1;->b:Lpq0;

    .line 17
    .line 18
    new-instance p1, Lki0;

    .line 19
    .line 20
    invoke-direct {p1}, Lki0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrs1;->c:Lki0;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lrs1;->e:Le02;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lrs1;->b:Lpq0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b(Lpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs1;->b:Lpq0;

    .line 5
    .line 6
    return-void
.end method

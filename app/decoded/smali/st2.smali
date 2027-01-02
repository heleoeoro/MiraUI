.class public final Lst2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lte2;


# instance fields
.field public final synthetic a:Lte2;

.field public final b:Leb0;

.field public final c:Leb0;


# direct methods
.method public constructor <init>(Lte2;Ltt2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst2;->a:Lte2;

    .line 5
    .line 6
    new-instance p1, Lrt2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lrt2;-><init>(Ltt2;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lst2;->b:Leb0;

    .line 17
    .line 18
    new-instance p1, Lrt2;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lrt2;-><init>(Ltt2;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lst2;->c:Leb0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lst2;->c:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lst2;->a:Lte2;

    .line 2
    .line 3
    invoke-interface {p0}, Lte2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lst2;->b:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Llr1;Ler0;Lz30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lst2;->a:Lte2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lte2;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lst2;->a:Lte2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lte2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.class public final Ls10;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic i:Lg92;


# direct methods
.method public constructor <init>(Lg92;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls10;->i:Lg92;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfk0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ly30;

    .line 6
    .line 7
    new-instance p1, Ls10;

    .line 8
    .line 9
    iget-object p0, p0, Ls10;->i:Lg92;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Ls10;-><init>(Lg92;Ly30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ls10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls10;->i:Lg92;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lg92;->e:Z

    .line 8
    .line 9
    sget-object p0, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    return-object p0
.end method

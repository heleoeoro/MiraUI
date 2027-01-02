.class public final Lev0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:La02;

.field public c:F

.field public d:Lro2;


# direct methods
.method public constructor <init>(FLk70;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lev0;->a:Lk70;

    .line 8
    .line 9
    new-instance p2, La02;

    .line 10
    .line 11
    invoke-direct {p2, p1}, La02;-><init>(F)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lev0;->b:La02;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lk70;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, p1}, Lev0;-><init>(FLk70;)V

    return-void
.end method

.method public static synthetic c(Lev0;FLxb;FI)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p3, p0, Lev0;->c:F

    .line 6
    .line 7
    :cond_0
    const/4 p4, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lev0;->b(FLxb;FLpq0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lev0;->d:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lev0;->d:Lro2;

    .line 10
    .line 11
    iget-object v0, p0, Lev0;->b:La02;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, La02;->i(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lev0;->c:F

    .line 18
    .line 19
    return-void
.end method

.method public final b(FLxb;FLpq0;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lev0;->d:Lro2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v2, Ldv0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v3, p0

    .line 16
    move v4, p1

    .line 17
    move-object v6, p2

    .line 18
    move v5, p3

    .line 19
    move-object v7, p4

    .line 20
    invoke-direct/range {v2 .. v8}, Ldv0;-><init>(Lev0;FFLxb;Lpq0;Ly30;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    iget-object p1, v3, Lev0;->a:Lk70;

    .line 25
    .line 26
    invoke-static {p1, v1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v3, Lev0;->d:Lro2;

    .line 31
    .line 32
    return-void
.end method

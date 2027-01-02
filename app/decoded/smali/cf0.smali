.class public final Lcf0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lar0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:[Ly82;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lar0;Ljava/lang/String;Ljava/util/List;[Ly82;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf0;->e:Lar0;

    .line 5
    .line 6
    iput-object p2, p0, Lcf0;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcf0;->g:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcf0;->h:[Ly82;

    .line 11
    .line 12
    iput-object p5, p0, Lcf0;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Liv1;

    .line 2
    .line 3
    new-instance v1, Llr;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcf0;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Llr;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcf0;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcf0;->h:[Ly82;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    iget-object v3, p0, Lcf0;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Liv1;-><init>(Ljava/lang/String;Ljava/util/List;Ly82;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcf0;->e:Lar0;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    return-object p0
.end method

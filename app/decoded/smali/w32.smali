.class public final Lw32;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ls92;


# instance fields
.field public final e:Ljava/util/Set;

.field public final f:Ljr1;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw32;->e:Ljava/util/Set;

    .line 5
    .line 6
    new-instance p1, Ljr1;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [Lus0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw32;->f:Ljr1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw32;->f:Ljr1;

    .line 2
    .line 3
    iget-object v1, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Ljr1;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    check-cast v3, Lus0;

    .line 13
    .line 14
    iget-object v3, v3, Lus0;->a:Ls92;

    .line 15
    .line 16
    iget-object v4, p0, Lw32;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ls92;->d()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

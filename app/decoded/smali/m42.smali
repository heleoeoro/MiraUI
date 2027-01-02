.class public final Lm42;
.super Lc1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lg31;
.implements Ljava/util/Collection;
.implements Lf71;


# static fields
.field public static final h:Lm42;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lc42;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm42;

    .line 2
    .line 3
    sget-object v1, Lm2;->I:Lm2;

    .line 4
    .line 5
    sget-object v2, Lc42;->g:Lc42;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lm42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc42;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm42;->h:Lm42;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm42;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lm42;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm42;->g:Lc42;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm42;->g:Lc42;

    .line 2
    .line 3
    iget p0, p0, Lc42;->f:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm42;->g:Lc42;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc42;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lbt0;

    .line 2
    .line 3
    iget-object v1, p0, Lm42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lm42;->g:Lc42;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lbt0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.class public final Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf71;


# instance fields
.field public final e:Lam2;

.field public final f:I

.field public final g:Ll70;

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lam2;ILss0;Ll70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao2;->e:Lam2;

    .line 5
    .line 6
    iput p2, p0, Lao2;->f:I

    .line 7
    .line 8
    iput-object p4, p0, Lao2;->g:Ll70;

    .line 9
    .line 10
    iget p1, p1, Lam2;->l:I

    .line 11
    .line 12
    iput p1, p0, Lao2;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

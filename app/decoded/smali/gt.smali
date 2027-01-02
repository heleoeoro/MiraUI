.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:La52;

.field public final synthetic f:I

.field public final synthetic g:Lev0;

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(La52;ILev0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt;->e:La52;

    .line 5
    .line 6
    iput p2, p0, Lgt;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lgt;->g:Lev0;

    .line 9
    .line 10
    iput p4, p0, Lgt;->h:F

    .line 11
    .line 12
    iput p5, p0, Lgt;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Lrr;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object v1, p0, Lgt;->g:Lev0;

    .line 11
    .line 12
    iget v2, p0, Lgt;->h:F

    .line 13
    .line 14
    iget v3, p0, Lgt;->i:F

    .line 15
    .line 16
    invoke-direct {v4, v1, v2, v3, p1}, Lrr;-><init>(Ljava/lang/Object;FFI)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object v1, p0, Lgt;->e:La52;

    .line 21
    .line 22
    iget v2, p0, Lgt;->f:I

    .line 23
    .line 24
    move v3, v2

    .line 25
    invoke-static/range {v0 .. v5}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    return-object p0
.end method

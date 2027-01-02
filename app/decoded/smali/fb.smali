.class public final Lfb;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:Lhb;

.field public final synthetic g:La52;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lhb;La52;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb;->f:Lhb;

    .line 2
    .line 3
    iput-object p2, p0, Lfb;->g:La52;

    .line 4
    .line 5
    iput-wide p3, p0, Lfb;->h:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lz42;

    .line 2
    .line 3
    iget-object v0, p0, Lfb;->f:Lhb;

    .line 4
    .line 5
    iget-object v0, v0, Lhb;->u:Lib;

    .line 6
    .line 7
    iget-object v1, v0, Lib;->b:La4;

    .line 8
    .line 9
    iget-object v0, p0, Lfb;->g:La52;

    .line 10
    .line 11
    iget v2, v0, La52;->e:I

    .line 12
    .line 13
    iget v3, v0, La52;->f:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Lfb;->h:J

    .line 28
    .line 29
    sget-object v6, Lq81;->e:Lq81;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, La4;->a(JJLq81;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lz42;->m(Lz42;La52;J)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    return-object p0
.end method

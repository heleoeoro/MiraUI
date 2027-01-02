.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lx53;

.field public final synthetic f:I

.field public final synthetic g:La52;

.field public final synthetic h:I

.field public final synthetic i:Ldo1;


# direct methods
.method public synthetic constructor <init>(Lx53;ILa52;ILdo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw53;->e:Lx53;

    .line 5
    .line 6
    iput p2, p0, Lw53;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lw53;->g:La52;

    .line 9
    .line 10
    iput p4, p0, Lw53;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lw53;->i:Ldo1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lz42;

    .line 2
    .line 3
    iget-object v0, p0, Lw53;->e:Lx53;

    .line 4
    .line 5
    iget-object v0, v0, Lx53;->u:Ler0;

    .line 6
    .line 7
    iget-object v1, p0, Lw53;->g:La52;

    .line 8
    .line 9
    iget v2, v1, La52;->e:I

    .line 10
    .line 11
    iget v3, p0, Lw53;->f:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, v1, La52;->f:I

    .line 15
    .line 16
    iget v4, p0, Lw53;->h:I

    .line 17
    .line 18
    sub-int/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v5

    .line 23
    int-to-long v4, v4

    .line 24
    const-wide v6, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v6

    .line 30
    or-long/2addr v2, v4

    .line 31
    new-instance v4, Lr51;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lr51;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lw53;->i:Ldo1;

    .line 37
    .line 38
    invoke-interface {p0}, Lx51;->getLayoutDirection()Lq81;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, v4, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ll51;

    .line 47
    .line 48
    iget-wide v2, p0, Ll51;->a:J

    .line 49
    .line 50
    invoke-static {p1, v1, v2, v3}, Lz42;->m(Lz42;La52;J)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lvy2;->a:Lvy2;

    .line 54
    .line 55
    return-object p0
.end method

.class public final Lbj;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:Lk7;

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lk7;JFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj;->i:Lk7;

    .line 2
    .line 3
    iput-wide p2, p0, Lbj;->j:J

    .line 4
    .line 5
    iput p4, p0, Lbj;->k:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Lbj;

    .line 2
    .line 3
    iget-wide v2, p0, Lbj;->j:J

    .line 4
    .line 5
    iget v4, p0, Lbj;->k:F

    .line 6
    .line 7
    iget-object v1, p0, Lbj;->i:Lk7;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Lk7;JFLy30;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lbj;->i:Lk7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    iget-wide v1, p0, Lbj;->j:J

    .line 16
    .line 17
    iget p0, p0, Lbj;->k:F

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0}, Ldj;->b(Landroid/graphics/Bitmap;JF)Laj;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    return-object p1
.end method

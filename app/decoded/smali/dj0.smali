.class public final Ldj0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lej0;

.field public final synthetic k:I

.field public final synthetic l:Landroid/graphics/Bitmap;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lej0;ILandroid/graphics/Bitmap;IIFJFFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj0;->j:Lej0;

    .line 2
    .line 3
    iput p2, p0, Ldj0;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Ldj0;->l:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput p4, p0, Ldj0;->m:I

    .line 8
    .line 9
    iput p5, p0, Ldj0;->n:I

    .line 10
    .line 11
    iput p6, p0, Ldj0;->o:F

    .line 12
    .line 13
    iput-wide p7, p0, Ldj0;->p:J

    .line 14
    .line 15
    iput p9, p0, Ldj0;->q:F

    .line 16
    .line 17
    iput p10, p0, Ldj0;->r:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lxq2;-><init>(ILy30;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Ldj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldj0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 12

    .line 1
    new-instance v0, Ldj0;

    .line 2
    .line 3
    iget v9, p0, Ldj0;->q:F

    .line 4
    .line 5
    iget v10, p0, Ldj0;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Ldj0;->j:Lej0;

    .line 8
    .line 9
    iget v2, p0, Ldj0;->k:I

    .line 10
    .line 11
    iget-object v3, p0, Ldj0;->l:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget v4, p0, Ldj0;->m:I

    .line 14
    .line 15
    iget v5, p0, Ldj0;->n:I

    .line 16
    .line 17
    iget v6, p0, Ldj0;->o:F

    .line 18
    .line 19
    iget-wide v7, p0, Ldj0;->p:J

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Ldj0;-><init>(Lej0;ILandroid/graphics/Bitmap;IIFJFFLy30;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldj0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lvb0;->a:Lu90;

    .line 23
    .line 24
    new-instance v2, Lcj0;

    .line 25
    .line 26
    iget v11, p0, Ldj0;->r:F

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v3, p0, Ldj0;->l:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget v4, p0, Ldj0;->m:I

    .line 32
    .line 33
    iget v5, p0, Ldj0;->n:I

    .line 34
    .line 35
    iget v6, p0, Ldj0;->o:F

    .line 36
    .line 37
    iget-object v7, p0, Ldj0;->j:Lej0;

    .line 38
    .line 39
    iget-wide v8, p0, Ldj0;->p:J

    .line 40
    .line 41
    iget v10, p0, Ldj0;->q:F

    .line 42
    .line 43
    invoke-direct/range {v2 .. v12}, Lcj0;-><init>(Landroid/graphics/Bitmap;IIFLej0;JFFLy30;)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Ldj0;->i:I

    .line 47
    .line 48
    invoke-static {p1, v2, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lm70;->e:Lm70;

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lbj0;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iget-object v1, p0, Ldj0;->j:Lej0;

    .line 61
    .line 62
    iput-boolean v0, v1, Lej0;->g:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p0, p0, Ldj0;->k:I

    .line 67
    .line 68
    iget v0, v1, Lej0;->f:I

    .line 69
    .line 70
    if-ne p0, v0, :cond_3

    .line 71
    .line 72
    iget-object p0, v1, Lej0;->b:Le02;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 78
    .line 79
    return-object p0
.end method

.class public final Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lar0;

.field public final synthetic e:Ln91;

.field public final synthetic f:Lt91;

.field public final synthetic g:Lar0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lar0;Ln91;Lt91;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm91;->a:I

    .line 5
    .line 6
    iput p2, p0, Lm91;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm91;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lm91;->d:Lar0;

    .line 11
    .line 12
    iput-object p5, p0, Lm91;->e:Ln91;

    .line 13
    .line 14
    iput-object p6, p0, Lm91;->f:Lt91;

    .line 15
    .line 16
    iput-object p7, p0, Lm91;->g:Lar0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lm91;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm91;->f:Lt91;

    .line 2
    .line 3
    iget-object v0, v0, Lt91;->e:Lf91;

    .line 4
    .line 5
    iget-object v1, p0, Lm91;->e:Ln91;

    .line 6
    .line 7
    invoke-virtual {v1}, Ln91;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lm91;->g:Lar0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lf91;->K:Lzs1;

    .line 16
    .line 17
    iget-object v1, v1, Lzs1;->c:Lr41;

    .line 18
    .line 19
    iget-object v1, v1, Lr41;->X:Lq41;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lgm1;->p:Lhm1;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, Lf91;->K:Lzs1;

    .line 30
    .line 31
    iget-object v0, v0, Lzs1;->c:Lr41;

    .line 32
    .line 33
    iget-object v0, v0, Lgm1;->p:Lhm1;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lm91;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lar0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm91;->d:Lar0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lm91;->a:I

    .line 2
    .line 3
    return p0
.end method

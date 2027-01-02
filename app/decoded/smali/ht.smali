.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Li92;

.field public final synthetic f:I

.field public final synthetic g:Lev0;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Li92;ILev0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht;->e:Li92;

    .line 5
    .line 6
    iput p2, p0, Lht;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lht;->g:Lev0;

    .line 9
    .line 10
    iput p4, p0, Lht;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lht;->e:Li92;

    .line 2
    .line 3
    iget v0, v0, Li92;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    iget v2, p0, Lht;->f:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lmo1;->b:Le02;

    .line 11
    .line 12
    neg-int v0, v2

    .line 13
    invoke-static {v0}, Lmo1;->n(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lmo1;->b:Le02;

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lmo1;->l()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lmo1;->q()V

    .line 26
    .line 27
    .line 28
    :goto_0
    neg-int v0, v2

    .line 29
    int-to-float v0, v0

    .line 30
    iget v1, p0, Lht;->h:F

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget-object p0, p0, Lht;->g:Lev0;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lev0;->a(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x43960000    # 300.0f

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    const v2, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v3, v0, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p0, v2, v0, v2, v1}, Lev0;->c(Lev0;FLxb;FI)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object p0
.end method

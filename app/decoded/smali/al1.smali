.class public final synthetic Lal1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lpa0;

.field public final synthetic f:F

.field public final synthetic g:Lxo2;

.field public final synthetic h:Lxo2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcw;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lpa0;FLxo2;Lxo2;FFFLcw;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal1;->e:Lpa0;

    .line 5
    .line 6
    iput p2, p0, Lal1;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Lal1;->g:Lxo2;

    .line 9
    .line 10
    iput-object p4, p0, Lal1;->h:Lxo2;

    .line 11
    .line 12
    iput p5, p0, Lal1;->i:F

    .line 13
    .line 14
    iput p6, p0, Lal1;->j:F

    .line 15
    .line 16
    iput p7, p0, Lal1;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lal1;->l:Lcw;

    .line 19
    .line 20
    iput p9, p0, Lal1;->m:F

    .line 21
    .line 22
    iput p10, p0, Lal1;->n:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const/high16 v0, 0x42880000    # 68.0f

    .line 2
    .line 3
    iget v1, p0, Lal1;->f:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Lal1;->g:Lxo2;

    .line 7
    .line 8
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v0, p0, Lal1;->h:Lxo2;

    .line 19
    .line 20
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lnc0;

    .line 25
    .line 26
    iget v8, v0, Lnc0;->e:F

    .line 27
    .line 28
    iget v2, p0, Lal1;->j:F

    .line 29
    .line 30
    iget v3, p0, Lal1;->k:F

    .line 31
    .line 32
    iget-object v4, p0, Lal1;->l:Lcw;

    .line 33
    .line 34
    iget v5, p0, Lal1;->m:F

    .line 35
    .line 36
    iget v6, p0, Lal1;->n:F

    .line 37
    .line 38
    invoke-static/range {v2 .. v8}, Ltl1;->m(FFLcw;FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v2, Ltl1;->j:F

    .line 43
    .line 44
    iget v3, p0, Lal1;->i:F

    .line 45
    .line 46
    sub-float/2addr v3, v2

    .line 47
    add-float/2addr v3, v0

    .line 48
    sub-float/2addr v1, v3

    .line 49
    iget-object p0, p0, Lal1;->e:Lpa0;

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

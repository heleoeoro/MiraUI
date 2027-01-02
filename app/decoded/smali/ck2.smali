.class public final synthetic Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lxo2;

.field public final synthetic f:F

.field public final synthetic g:Liq0;

.field public final synthetic h:F

.field public final synthetic i:Ldd1;

.field public final synthetic j:Lrm;


# direct methods
.method public synthetic constructor <init>(Lxo2;FLiq0;FLdd1;Lrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck2;->e:Lxo2;

    .line 5
    .line 6
    iput p2, p0, Lck2;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Lck2;->g:Liq0;

    .line 9
    .line 10
    iput p4, p0, Lck2;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lck2;->i:Ldd1;

    .line 13
    .line 14
    iput-object p6, p0, Lck2;->j:Lrm;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lck2;->e:Lxo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lck2;->f:F

    .line 14
    .line 15
    iget v2, p0, Lck2;->h:F

    .line 16
    .line 17
    iget-object v3, p0, Lck2;->i:Ldd1;

    .line 18
    .line 19
    iget-object v4, p0, Lck2;->j:Lrm;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lek2;->i(FFLdd1;Lrm;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v2, v1

    .line 26
    const/high16 v1, 0x42200000    # 40.0f

    .line 27
    .line 28
    iget-object p0, p0, Lck2;->g:Liq0;

    .line 29
    .line 30
    iget p0, p0, Liq0;->b:F

    .line 31
    .line 32
    mul-float/2addr p0, v1

    .line 33
    div-float/2addr v2, p0

    .line 34
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr p0, v2

    .line 37
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

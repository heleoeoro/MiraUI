.class public final synthetic Lqk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lpa0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lcw;

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lpa0;FFLcw;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk1;->e:Lpa0;

    .line 5
    .line 6
    iput p2, p0, Lqk1;->f:F

    .line 7
    .line 8
    iput p3, p0, Lqk1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lqk1;->h:Lcw;

    .line 11
    .line 12
    iput p5, p0, Lqk1;->i:F

    .line 13
    .line 14
    iput p6, p0, Lqk1;->j:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget v0, p0, Lqk1;->f:F

    .line 5
    .line 6
    iget v1, p0, Lqk1;->g:F

    .line 7
    .line 8
    iget-object v2, p0, Lqk1;->h:Lcw;

    .line 9
    .line 10
    iget v3, p0, Lqk1;->i:F

    .line 11
    .line 12
    iget v4, p0, Lqk1;->j:F

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Ltl1;->m(FFLcw;FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x41c00000    # 24.0f

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    iget-object p0, p0, Lqk1;->e:Lpa0;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lpa0;->z(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

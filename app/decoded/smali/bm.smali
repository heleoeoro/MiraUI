.class public final Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public final n:F

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lxy;->i:I

    .line 5
    .line 6
    sget-wide v0, Lxy;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbm;->k:J

    .line 9
    .line 10
    iput-wide v0, p0, Lbm;->l:J

    .line 11
    .line 12
    const/high16 v0, 0x3f400000    # 0.75f

    .line 13
    .line 14
    iput v0, p0, Lbm;->m:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lbm;->n:F

    .line 19
    .line 20
    const v1, 0x3f59999a    # 0.85f

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lbm;->o:F

    .line 24
    .line 25
    iput v0, p0, Lbm;->p:F

    .line 26
    .line 27
    return-void
.end method

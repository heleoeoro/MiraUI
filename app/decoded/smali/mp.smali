.class public final Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;JFFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmp;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lmp;->b:J

    .line 10
    .line 11
    iput p4, p0, Lmp;->c:F

    .line 12
    .line 13
    iput p5, p0, Lmp;->d:F

    .line 14
    .line 15
    iput p6, p0, Lmp;->e:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lmp;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lmp;->c:F

    .line 2
    .line 3
    return p0
.end method

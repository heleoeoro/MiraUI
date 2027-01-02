.class public final Le52;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(ZJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le52;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Le52;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Le52;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Le52;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Le52;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Le52;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Le52;->g:J

    .line 17
    .line 18
    const p2, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p12, p13}, Lxy;->b(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iput-wide p2, p0, Le52;->h:J

    .line 26
    .line 27
    const p2, 0x3db851ec    # 0.09f

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p12, p13}, Lxy;->b(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    iput-wide p2, p0, Le52;->i:J

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const p1, 0x3de147ae    # 0.11f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p1, 0x3d8f5c29    # 0.07f

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p1, p12, p13}, Lxy;->b(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Le52;->j:J

    .line 50
    .line 51
    return-void
.end method

.class public final synthetic Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lir1;

.field public final synthetic g:La02;

.field public final synthetic h:Lc02;


# direct methods
.method public synthetic constructor <init>(JLir1;La02;Lc02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltz;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Ltz;->f:Lir1;

    .line 7
    .line 8
    iput-object p4, p0, Ltz;->g:La02;

    .line 9
    .line 10
    iput-object p5, p0, Ltz;->h:Lc02;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltz;->f:Lir1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltz;->g:La02;

    .line 16
    .line 17
    invoke-virtual {v0}, La02;->h()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Ltz;->e:J

    .line 29
    .line 30
    long-to-float p0, v1

    .line 31
    mul-float/2addr v0, p0

    .line 32
    float-to-long v0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ltz;->h:Lc02;

    .line 35
    .line 36
    invoke-virtual {p0}, Lc02;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    invoke-static {v0, v1}, Ld61;->M(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

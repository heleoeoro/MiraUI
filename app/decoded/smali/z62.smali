.class public final synthetic Lz62;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lal2;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz62;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lz62;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lz62;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb72;

    .line 4
    .line 5
    iget-object p0, p0, Lz62;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbk;

    .line 8
    .line 9
    iget-boolean v1, v0, Lb72;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lb72;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lb72;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lbk;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lbk;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lbk;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lb72;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lbk;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lb72;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lb72;->q:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean p0, v0, Lb72;->q:Z

    .line 40
    .line 41
    return p0
.end method

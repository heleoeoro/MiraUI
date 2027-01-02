.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgq;->e:F

    .line 5
    .line 6
    iput p2, p0, Lgq;->f:F

    .line 7
    .line 8
    iput p3, p0, Lgq;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldo1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    check-cast p3, Lf30;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p3, Lf30;->a:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v0 .. v6}, Lf30;->a(JIIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget p2, v3, La52;->e:I

    .line 30
    .line 31
    iget p3, v3, La52;->f:I

    .line 32
    .line 33
    new-instance v2, Lyp;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget v4, p0, Lgq;->e:F

    .line 37
    .line 38
    iget v5, p0, Lgq;->f:F

    .line 39
    .line 40
    iget v6, p0, Lgq;->g:F

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lyp;-><init>(Ljava/lang/Object;FFFI)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lfh0;->e:Lfh0;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3, p0, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

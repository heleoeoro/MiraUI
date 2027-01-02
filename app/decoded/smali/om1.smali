.class public final synthetic Lom1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:La02;


# direct methods
.method public synthetic constructor <init>(FFFFLa02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lom1;->e:F

    .line 5
    .line 6
    iput p2, p0, Lom1;->f:F

    .line 7
    .line 8
    iput p3, p0, Lom1;->g:F

    .line 9
    .line 10
    iput p4, p0, Lom1;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lom1;->i:La02;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldo1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Lf30;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, v2, Lf30;->a:J

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const v6, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v3 .. v9}, Lf30;->a(JIIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide p2, v2, Lf30;->a:J

    .line 33
    .line 34
    invoke-static {p2, p3}, Lf30;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {p2, p3}, Lf30;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    new-instance v0, Lpm1;

    .line 43
    .line 44
    iget v3, p0, Lom1;->e:F

    .line 45
    .line 46
    iget v4, p0, Lom1;->f:F

    .line 47
    .line 48
    iget v5, p0, Lom1;->g:F

    .line 49
    .line 50
    iget v6, p0, Lom1;->h:F

    .line 51
    .line 52
    iget-object v7, p0, Lom1;->i:La02;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lpm1;-><init>(La52;Lf30;FFFFLa02;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lfh0;->e:Lfh0;

    .line 58
    .line 59
    invoke-interface {p1, v8, p2, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

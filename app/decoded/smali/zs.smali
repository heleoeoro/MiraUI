.class public final synthetic Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lev0;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;Lpq0;FFLev0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lzs;->f:Lpq0;

    .line 7
    .line 8
    iput-object p3, p0, Lzs;->g:Lpq0;

    .line 9
    .line 10
    iput p4, p0, Lzs;->h:F

    .line 11
    .line 12
    iput p5, p0, Lzs;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lzs;->j:Lev0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldo1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lwn1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lf30;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lzs;->e:Lpq0;

    .line 22
    .line 23
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v4, v0, Lzs;->f:Lpq0;

    .line 34
    .line 35
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v9, v4

    .line 40
    check-cast v9, Ly82;

    .line 41
    .line 42
    iget-object v4, v0, Lzs;->g:Lpq0;

    .line 43
    .line 44
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ldu1;

    .line 49
    .line 50
    iget-wide v10, v4, Ldu1;->a:J

    .line 51
    .line 52
    iget-wide v4, v3, Lf30;->a:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Lf30;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v12, v4

    .line 59
    iget-wide v3, v3, Lf30;->a:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v13, v5

    .line 66
    iget v5, v0, Lzs;->h:F

    .line 67
    .line 68
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    iget v5, v0, Lzs;->i:F

    .line 73
    .line 74
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static/range {v8 .. v16}, Lsq;->e(FLy82;JFFFFZ)Ly82;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0xf

    .line 86
    .line 87
    invoke-static {v5, v5, v5, v8}, Lg30;->b(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-interface {v2, v8, v9}, Lwn1;->e(J)La52;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v3, v4}, Lf30;->h(J)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v4, Lpa;

    .line 104
    .line 105
    const/4 v9, 0x3

    .line 106
    iget-object v8, v0, Lzs;->j:Lev0;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lfh0;->e:Lfh0;

    .line 112
    .line 113
    invoke-interface {v1, v2, v3, v0, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

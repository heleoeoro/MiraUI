.class public final synthetic Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgi2;

.field public final synthetic g:Lsa;


# direct methods
.method public synthetic constructor <init>(Lgi2;Lsa;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgh1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgh1;->f:Lgi2;

    .line 4
    .line 5
    iput-object p2, p0, Lgh1;->g:Lsa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgh1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lgh1;->g:Lsa;

    .line 11
    .line 12
    iget-object v0, v0, Lgh1;->f:Lgi2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Lre0;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-wide v0, Lxy;->b:J

    .line 27
    .line 28
    :goto_0
    move-wide v7, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-wide v0, v0, Lgi2;->a:J

    .line 31
    .line 32
    sget-wide v7, Lxy;->b:J

    .line 33
    .line 34
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5, v4, v3}, Lji2;->r(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v0, v1, v7, v8, v3}, Ley2;->N(JJF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 v14, 0x0

    .line 54
    const/16 v15, 0x7e

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v6 .. v15}, Lre0;->Q(Lre0;JJJFII)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lua2;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v5, 0x3f0ccccd    # 0.55f

    .line 85
    .line 86
    .line 87
    sub-float/2addr v0, v5

    .line 88
    const v5, 0x3ee66666    # 0.45f

    .line 89
    .line 90
    .line 91
    div-float/2addr v0, v5

    .line 92
    invoke-static {v0, v4, v3}, Lji2;->r(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

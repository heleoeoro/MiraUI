.class public final synthetic Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lsa;

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lsa;

.field public final synthetic j:Lt02;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lsa;Lpq0;Lsa;Lt02;I)V
    .locals 0

    .line 18
    iput p6, p0, Lzk1;->e:I

    iput-object p1, p0, Lzk1;->f:Lpq0;

    iput-object p2, p0, Lzk1;->g:Lsa;

    iput-object p3, p0, Lzk1;->h:Lpq0;

    iput-object p4, p0, Lzk1;->i:Lsa;

    iput-object p5, p0, Lzk1;->j:Lt02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsa;Lpq0;Lsa;Lpq0;Lt02;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzk1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzk1;->g:Lsa;

    .line 8
    .line 9
    iput-object p2, p0, Lzk1;->f:Lpq0;

    .line 10
    .line 11
    iput-object p3, p0, Lzk1;->i:Lsa;

    .line 12
    .line 13
    iput-object p4, p0, Lzk1;->h:Lpq0;

    .line 14
    .line 15
    iput-object p5, p0, Lzk1;->j:Lt02;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzk1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lua2;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iget-object v4, v0, Lzk1;->f:Lpq0;

    .line 20
    .line 21
    iget-object v5, v0, Lzk1;->i:Lsa;

    .line 22
    .line 23
    iget-object v6, v0, Lzk1;->h:Lpq0;

    .line 24
    .line 25
    iget-object v7, v0, Lzk1;->g:Lsa;

    .line 26
    .line 27
    iget-object v8, v0, Lzk1;->j:Lt02;

    .line 28
    .line 29
    invoke-static/range {v3 .. v9}, Ltl1;->r(Lua2;Lpq0;Lsa;Lpq0;Lsa;Lt02;F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x3e4ccccd    # 0.2f

    .line 43
    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    const v1, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    const/4 v1, 0x0

    .line 51
    const v4, 0x3f8ccccd    # 1.1f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v4}, Lji2;->r(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, v3, Lua2;->j:F

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float/2addr v4, v0

    .line 63
    iget-object v0, v3, Lua2;->v:Lpa0;

    .line 64
    .line 65
    invoke-interface {v0}, Lpa0;->b()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v5, 0x42380000    # 46.0f

    .line 70
    .line 71
    mul-float/2addr v0, v5

    .line 72
    mul-float/2addr v0, v4

    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-virtual {v3, v0}, Lua2;->D(F)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v4, p1

    .line 79
    .line 80
    check-cast v4, Lua2;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const v10, 0x3f59999a    # 0.85f

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lzk1;->f:Lpq0;

    .line 89
    .line 90
    iget-object v6, v0, Lzk1;->g:Lsa;

    .line 91
    .line 92
    iget-object v7, v0, Lzk1;->h:Lpq0;

    .line 93
    .line 94
    iget-object v8, v0, Lzk1;->i:Lsa;

    .line 95
    .line 96
    iget-object v9, v0, Lzk1;->j:Lt02;

    .line 97
    .line 98
    invoke-static/range {v4 .. v10}, Ltl1;->r(Lua2;Lpq0;Lsa;Lpq0;Lsa;Lt02;F)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v11, p1

    .line 103
    .line 104
    check-cast v11, Lua2;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const v17, 0x3f59999a    # 0.85f

    .line 110
    .line 111
    .line 112
    iget-object v12, v0, Lzk1;->f:Lpq0;

    .line 113
    .line 114
    iget-object v13, v0, Lzk1;->g:Lsa;

    .line 115
    .line 116
    iget-object v14, v0, Lzk1;->h:Lpq0;

    .line 117
    .line 118
    iget-object v15, v0, Lzk1;->i:Lsa;

    .line 119
    .line 120
    iget-object v0, v0, Lzk1;->j:Lt02;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    invoke-static/range {v11 .. v17}, Ltl1;->r(Lua2;Lpq0;Lsa;Lpq0;Lsa;Lt02;F)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic i:Lar0;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lhk2;Lis1;FLpq0;Lar0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput p7, p0, Lge;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lge;->f:Ljy0;

    .line 8
    .line 9
    iput-object p2, p0, Lge;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lge;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lge;->h:F

    .line 14
    .line 15
    iput-object p5, p0, Lge;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lge;->i:Lar0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Ljava/util/List;FLwx1;Liv1;Lar0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput p7, p0, Lge;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->f:Ljy0;

    iput-object p2, p0, Lge;->g:Ljava/lang/Object;

    iput p3, p0, Lge;->h:F

    iput-object p4, p0, Lge;->j:Ljava/lang/Object;

    iput-object p5, p0, Lge;->k:Ljava/lang/Object;

    iput-object p6, p0, Lge;->i:Lar0;

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;FLar0;I)V
    .locals 0

    .line 21
    const/4 p7, 0x0

    iput p7, p0, Lge;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->f:Ljy0;

    iput-object p2, p0, Lge;->g:Ljava/lang/Object;

    iput-object p3, p0, Lge;->j:Ljava/lang/Object;

    iput-object p4, p0, Lge;->k:Ljava/lang/Object;

    iput p5, p0, Lge;->h:F

    iput-object p6, p0, Lge;->i:Lar0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lge;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lge;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lge;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lhk2;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lis1;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lpq0;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Lqs0;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc47

    .line 37
    .line 38
    invoke-static {v1}, Lk80;->r0(I)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    iget-object v6, v0, Lge;->f:Ljy0;

    .line 43
    .line 44
    iget v9, v0, Lge;->h:F

    .line 45
    .line 46
    iget-object v11, v0, Lge;->i:Lar0;

    .line 47
    .line 48
    invoke-static/range {v6 .. v13}, Le61;->m(Ljy0;Lhk2;Lis1;FLpq0;Lar0;Lqs0;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v5

    .line 53
    check-cast v15, Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    check-cast v17, Lwx1;

    .line 58
    .line 59
    move-object/from16 v18, v3

    .line 60
    .line 61
    check-cast v18, Liv1;

    .line 62
    .line 63
    move-object/from16 v20, p1

    .line 64
    .line 65
    check-cast v20, Lqs0;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const v1, 0x38001

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lk80;->r0(I)I

    .line 78
    .line 79
    .line 80
    move-result v21

    .line 81
    iget-object v14, v0, Lge;->f:Ljy0;

    .line 82
    .line 83
    iget v1, v0, Lge;->h:F

    .line 84
    .line 85
    iget-object v0, v0, Lge;->i:Lar0;

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v14 .. v21}, Lff0;->c(Ljy0;Ljava/util/List;FLwx1;Liv1;Lar0;Lqs0;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    check-cast v4, Ljava/util/Map;

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    check-cast v6, Lyv0;

    .line 101
    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    check-cast v9, Lqs0;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {v1}, Lk80;->r0(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v3, v0, Lge;->f:Ljy0;

    .line 119
    .line 120
    iget v7, v0, Lge;->h:F

    .line 121
    .line 122
    iget-object v8, v0, Lge;->i:Lar0;

    .line 123
    .line 124
    move-object/from16 v22, v5

    .line 125
    .line 126
    move-object v5, v4

    .line 127
    move-object/from16 v4, v22

    .line 128
    .line 129
    invoke-static/range {v3 .. v10}, Lye;->b(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;FLar0;Lqs0;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

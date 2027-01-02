.class public final synthetic Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La10;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly00;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly00;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly00;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly00;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly00;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly00;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly00;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ly00;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Loz0;Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;Lpq0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Ly00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly00;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly00;->h:Ljava/lang/Object;

    iput-object p3, p0, Ly00;->i:Ljava/lang/Object;

    iput-object p4, p0, Ly00;->j:Ljava/lang/Object;

    iput-object p5, p0, Ly00;->k:Ljava/lang/Object;

    iput-object p6, p0, Ly00;->l:Ljava/lang/Object;

    iput p7, p0, Ly00;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly00;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Ly00;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Ly00;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly00;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Loz0;

    .line 18
    .line 19
    iget-object v1, v0, Ly00;->h:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Ljy0;

    .line 23
    .line 24
    iget-object v1, v0, Ly00;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Ljava/util/Map;

    .line 28
    .line 29
    iget-object v1, v0, Ly00;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, Ljava/util/Map;

    .line 33
    .line 34
    iget-object v0, v0, Ly00;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Lyv0;

    .line 38
    .line 39
    move-object v11, v4

    .line 40
    check-cast v11, Lpq0;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    check-cast v12, Lqs0;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v0, v3, 0x1

    .line 54
    .line 55
    invoke-static {v0}, Lk80;->r0(I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-static/range {v6 .. v13}, Lu5;->o(Loz0;Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;Lpq0;Lqs0;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object v14, v5

    .line 64
    check-cast v14, La10;

    .line 65
    .line 66
    move-object/from16 v16, v4

    .line 67
    .line 68
    check-cast v16, Ljava/lang/Boolean;

    .line 69
    .line 70
    move-object/from16 v20, p1

    .line 71
    .line 72
    check-cast v20, Lqs0;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lk80;->r0(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    or-int/lit8 v21, v1, 0x1

    .line 86
    .line 87
    iget-object v15, v0, Ly00;->h:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v1, v0, Ly00;->i:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, v0, Ly00;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, v0, Ly00;->k:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v19, v0

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    move-object/from16 v18, v3

    .line 100
    .line 101
    invoke-virtual/range {v14 .. v21}, La10;->k(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqs0;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

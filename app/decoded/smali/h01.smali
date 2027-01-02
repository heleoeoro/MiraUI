.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLpq0;Lpq0;Lpq0;Lpq0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lh01;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lh01;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Lh01;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh01;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh01;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lh01;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;FI)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput p6, p0, Lh01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh01;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh01;->h:Ljava/lang/Object;

    iput-object p3, p0, Lh01;->i:Ljava/lang/Object;

    iput-object p4, p0, Lh01;->j:Ljava/lang/Object;

    iput p5, p0, Lh01;->f:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh01;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lh01;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lh01;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lh01;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lh01;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v7

    .line 20
    check-cast v9, Lpq0;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Lpq0;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lpq0;

    .line 27
    .line 28
    move-object v12, v4

    .line 29
    check-cast v12, Lpq0;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Lqs0;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lk80;->r0(I)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    iget v8, v0, Lh01;->f:F

    .line 47
    .line 48
    invoke-static/range {v8 .. v14}, Lu5;->h(FLpq0;Lpq0;Lpq0;Lpq0;Lqs0;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v7

    .line 53
    check-cast v15, Ljy0;

    .line 54
    .line 55
    move-object/from16 v16, v6

    .line 56
    .line 57
    check-cast v16, Ljava/util/Map;

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    check-cast v17, Ljava/util/Map;

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    check-cast v18, Lyv0;

    .line 66
    .line 67
    move-object/from16 v20, p1

    .line 68
    .line 69
    check-cast v20, Lqs0;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lk80;->r0(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget v0, v0, Lh01;->f:F

    .line 83
    .line 84
    move/from16 v19, v0

    .line 85
    .line 86
    invoke-static/range {v15 .. v21}, Lu5;->d(Ljy0;Ljava/util/Map;Ljava/util/Map;Lyv0;FLqs0;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

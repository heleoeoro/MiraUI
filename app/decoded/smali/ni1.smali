.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq0;Leq0;Lfp1;Lpq0;Lpq0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lni1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lni1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lni1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lni1;->f:Lpq0;

    .line 14
    .line 15
    iput-object p5, p0, Lni1;->g:Lpq0;

    .line 16
    .line 17
    iput p6, p0, Lni1;->h:I

    .line 18
    .line 19
    iput p7, p0, Lni1;->i:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lni1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lni1;->f:Lpq0;

    iput-object p3, p0, Lni1;->g:Lpq0;

    iput-object p4, p0, Lni1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lni1;->l:Ljava/lang/Object;

    iput p6, p0, Lni1;->h:I

    iput p7, p0, Lni1;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lni1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lni1;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lni1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lni1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lni1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ldd1;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lar0;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lqs0;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lk80;->r0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v8, v0, Lni1;->f:Lpq0;

    .line 45
    .line 46
    iget-object v9, v0, Lni1;->g:Lpq0;

    .line 47
    .line 48
    iget v14, v0, Lni1;->i:I

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Lbq0;

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    .line 59
    check-cast v16, Leq0;

    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    check-cast v17, Lfp1;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lqs0;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lk80;->r0(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget-object v1, v0, Lni1;->f:Lpq0;

    .line 83
    .line 84
    iget-object v3, v0, Lni1;->g:Lpq0;

    .line 85
    .line 86
    iget v0, v0, Lni1;->i:I

    .line 87
    .line 88
    move/from16 v22, v0

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Lqi1;->a(Lbq0;Leq0;Lfp1;Lpq0;Lpq0;Lqs0;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

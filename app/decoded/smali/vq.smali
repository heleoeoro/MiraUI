.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Lpq0;

.field public final synthetic k:La10;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvq;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lvq;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lvq;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvq;->h:Z

    .line 14
    .line 15
    iput-object p5, p0, Lvq;->k:La10;

    .line 16
    .line 17
    iput-object p6, p0, Lvq;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvq;->j:Lpq0;

    .line 20
    .line 21
    iput p8, p0, Lvq;->f:I

    .line 22
    .line 23
    iput p9, p0, Lvq;->l:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lvq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq;->m:Ljava/lang/Object;

    iput p2, p0, Lvq;->f:I

    iput-object p3, p0, Lvq;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lvq;->h:Z

    iput p5, p0, Lvq;->i:F

    iput-object p6, p0, Lvq;->j:Lpq0;

    iput-object p7, p0, Lvq;->n:Ljava/lang/Object;

    iput-object p8, p0, Lvq;->k:La10;

    iput p9, p0, Lvq;->l:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvq;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lvq;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvq;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljr2;

    .line 16
    .line 17
    move-object v11, v3

    .line 18
    check-cast v11, Lfp1;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lqs0;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lvq;->l:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget v6, v0, Lvq;->f:I

    .line 40
    .line 41
    iget-object v7, v0, Lvq;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v8, v0, Lvq;->h:Z

    .line 44
    .line 45
    iget v9, v0, Lvq;->i:F

    .line 46
    .line 47
    iget-object v10, v0, Lvq;->j:Lpq0;

    .line 48
    .line 49
    iget-object v12, v0, Lvq;->k:La10;

    .line 50
    .line 51
    invoke-static/range {v5 .. v14}, La80;->l(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;Lqs0;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v17, v4

    .line 56
    .line 57
    check-cast v17, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v20, v3

    .line 60
    .line 61
    check-cast v20, Ler0;

    .line 62
    .line 63
    move-object/from16 v22, p1

    .line 64
    .line 65
    check-cast v22, Lqs0;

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
    iget v1, v0, Lvq;->f:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lk80;->r0(I)I

    .line 79
    .line 80
    .line 81
    move-result v23

    .line 82
    iget v15, v0, Lvq;->i:F

    .line 83
    .line 84
    iget-object v1, v0, Lvq;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v3, v0, Lvq;->h:Z

    .line 87
    .line 88
    iget-object v4, v0, Lvq;->k:La10;

    .line 89
    .line 90
    iget-object v5, v0, Lvq;->j:Lpq0;

    .line 91
    .line 92
    iget v0, v0, Lvq;->l:I

    .line 93
    .line 94
    move/from16 v24, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move/from16 v18, v3

    .line 99
    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    move-object/from16 v21, v5

    .line 103
    .line 104
    invoke-static/range {v15 .. v24}, Lmr;->e(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;Lqs0;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

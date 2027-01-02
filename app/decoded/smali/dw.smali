.class public final synthetic Ldw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lvj1;

.field public final synthetic g:J

.field public final synthetic h:Lki0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lbj1;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Lpq0;

.field public final synthetic n:Lrs1;

.field public final synthetic o:Lvj1;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFII)V
    .locals 0

    .line 1
    iput p15, p0, Ldw;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldw;->f:Lvj1;

    .line 4
    .line 5
    iput-wide p2, p0, Ldw;->g:J

    .line 6
    .line 7
    iput-object p4, p0, Ldw;->h:Lki0;

    .line 8
    .line 9
    iput-object p5, p0, Ldw;->i:Lpq0;

    .line 10
    .line 11
    iput-object p6, p0, Ldw;->j:Lpq0;

    .line 12
    .line 13
    iput-object p7, p0, Ldw;->k:Lbj1;

    .line 14
    .line 15
    iput-object p8, p0, Ldw;->l:Lpq0;

    .line 16
    .line 17
    iput-object p9, p0, Ldw;->m:Lpq0;

    .line 18
    .line 19
    iput-object p10, p0, Ldw;->n:Lrs1;

    .line 20
    .line 21
    iput-object p11, p0, Ldw;->o:Lvj1;

    .line 22
    .line 23
    iput p12, p0, Ldw;->p:F

    .line 24
    .line 25
    iput p13, p0, Ldw;->q:F

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldw;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const v3, 0x40201

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v17, p1

    .line 14
    .line 15
    check-cast v17, Lqs0;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v4, v0, Ldw;->f:Lvj1;

    .line 29
    .line 30
    iget-wide v5, v0, Ldw;->g:J

    .line 31
    .line 32
    iget-object v7, v0, Ldw;->h:Lki0;

    .line 33
    .line 34
    iget-object v8, v0, Ldw;->i:Lpq0;

    .line 35
    .line 36
    iget-object v9, v0, Ldw;->j:Lpq0;

    .line 37
    .line 38
    iget-object v10, v0, Ldw;->k:Lbj1;

    .line 39
    .line 40
    iget-object v11, v0, Ldw;->l:Lpq0;

    .line 41
    .line 42
    iget-object v12, v0, Ldw;->m:Lpq0;

    .line 43
    .line 44
    iget-object v13, v0, Ldw;->n:Lrs1;

    .line 45
    .line 46
    iget-object v14, v0, Ldw;->o:Lvj1;

    .line 47
    .line 48
    iget v15, v0, Ldw;->p:F

    .line 49
    .line 50
    iget v0, v0, Ldw;->q:F

    .line 51
    .line 52
    move/from16 v16, v0

    .line 53
    .line 54
    invoke-static/range {v4 .. v18}, Lmw;->b(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFLqs0;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v32, p1

    .line 59
    .line 60
    check-cast v32, Lqs0;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lk80;->r0(I)I

    .line 70
    .line 71
    .line 72
    move-result v33

    .line 73
    iget-object v1, v0, Ldw;->f:Lvj1;

    .line 74
    .line 75
    iget-wide v3, v0, Ldw;->g:J

    .line 76
    .line 77
    iget-object v5, v0, Ldw;->h:Lki0;

    .line 78
    .line 79
    iget-object v6, v0, Ldw;->i:Lpq0;

    .line 80
    .line 81
    iget-object v7, v0, Ldw;->j:Lpq0;

    .line 82
    .line 83
    iget-object v8, v0, Ldw;->k:Lbj1;

    .line 84
    .line 85
    iget-object v9, v0, Ldw;->l:Lpq0;

    .line 86
    .line 87
    iget-object v10, v0, Ldw;->m:Lpq0;

    .line 88
    .line 89
    iget-object v11, v0, Ldw;->n:Lrs1;

    .line 90
    .line 91
    iget-object v12, v0, Ldw;->o:Lvj1;

    .line 92
    .line 93
    iget v13, v0, Ldw;->p:F

    .line 94
    .line 95
    iget v0, v0, Ldw;->q:F

    .line 96
    .line 97
    move/from16 v31, v0

    .line 98
    .line 99
    move-object/from16 v19, v1

    .line 100
    .line 101
    move-wide/from16 v20, v3

    .line 102
    .line 103
    move-object/from16 v22, v5

    .line 104
    .line 105
    move-object/from16 v23, v6

    .line 106
    .line 107
    move-object/from16 v24, v7

    .line 108
    .line 109
    move-object/from16 v25, v8

    .line 110
    .line 111
    move-object/from16 v26, v9

    .line 112
    .line 113
    move-object/from16 v27, v10

    .line 114
    .line 115
    move-object/from16 v28, v11

    .line 116
    .line 117
    move-object/from16 v29, v12

    .line 118
    .line 119
    move/from16 v30, v13

    .line 120
    .line 121
    invoke-static/range {v19 .. v33}, Lmw;->b(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFLqs0;I)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

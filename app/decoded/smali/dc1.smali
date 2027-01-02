.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldz1;

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lvx1;

.field public final synthetic i:Lm2;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lwl;

.field public final synthetic m:Ljm2;

.field public final synthetic n:Z

.field public final synthetic o:Lar0;

.field public final synthetic p:Lis1;

.field public final synthetic q:Lqf2;

.field public final synthetic r:Lfx1;

.field public final synthetic s:La10;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ldz1;Lfp1;Lvx1;Lm2;IFLwl;Ljm2;ZLar0;Lis1;Lqf2;Lfx1;La10;II)V
    .locals 1

    .line 44
    const/4 v0, 0x1

    iput v0, p0, Ldc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1;->f:Ldz1;

    iput-object p2, p0, Ldc1;->g:Lfp1;

    iput-object p3, p0, Ldc1;->h:Lvx1;

    iput-object p4, p0, Ldc1;->i:Lm2;

    iput p5, p0, Ldc1;->j:I

    iput p6, p0, Ldc1;->k:F

    iput-object p7, p0, Ldc1;->l:Lwl;

    iput-object p8, p0, Ldc1;->m:Ljm2;

    iput-boolean p9, p0, Ldc1;->n:Z

    iput-object p10, p0, Ldc1;->o:Lar0;

    iput-object p11, p0, Ldc1;->p:Lis1;

    iput-object p12, p0, Ldc1;->q:Lqf2;

    iput-object p13, p0, Ldc1;->r:Lfx1;

    iput-object p14, p0, Ldc1;->s:La10;

    move/from16 p1, p15

    iput p1, p0, Ldc1;->t:I

    move/from16 p1, p16

    iput p1, p0, Ldc1;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Lfp1;Ldz1;Lvx1;Ljm2;ZLfx1;IFLm2;Lis1;Lar0;Lwl;Lqf2;La10;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldc1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc1;->g:Lfp1;

    .line 8
    .line 9
    iput-object p2, p0, Ldc1;->f:Ldz1;

    .line 10
    .line 11
    iput-object p3, p0, Ldc1;->h:Lvx1;

    .line 12
    .line 13
    iput-object p4, p0, Ldc1;->m:Ljm2;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldc1;->n:Z

    .line 16
    .line 17
    iput-object p6, p0, Ldc1;->r:Lfx1;

    .line 18
    .line 19
    iput p7, p0, Ldc1;->j:I

    .line 20
    .line 21
    iput p8, p0, Ldc1;->k:F

    .line 22
    .line 23
    iput-object p9, p0, Ldc1;->i:Lm2;

    .line 24
    .line 25
    iput-object p10, p0, Ldc1;->p:Lis1;

    .line 26
    .line 27
    iput-object p11, p0, Ldc1;->o:Lar0;

    .line 28
    .line 29
    iput-object p12, p0, Ldc1;->l:Lwl;

    .line 30
    .line 31
    iput-object p13, p0, Ldc1;->q:Lqf2;

    .line 32
    .line 33
    iput-object p14, p0, Ldc1;->s:La10;

    .line 34
    .line 35
    move/from16 p1, p15

    .line 36
    .line 37
    iput p1, p0, Ldc1;->t:I

    .line 38
    .line 39
    move/from16 p1, p16

    .line 40
    .line 41
    iput p1, p0, Ldc1;->u:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldc1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Ldc1;->t:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lqs0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lk80;->r0(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v4, v0, Ldc1;->k:F

    .line 30
    .line 31
    iget v5, v0, Ldc1;->j:I

    .line 32
    .line 33
    iget v7, v0, Ldc1;->u:I

    .line 34
    .line 35
    iget-object v8, v0, Ldc1;->i:Lm2;

    .line 36
    .line 37
    iget-object v9, v0, Ldc1;->l:Lwl;

    .line 38
    .line 39
    iget-object v10, v0, Ldc1;->s:La10;

    .line 40
    .line 41
    iget-object v11, v0, Ldc1;->o:Lar0;

    .line 42
    .line 43
    iget-object v13, v0, Ldc1;->g:Lfp1;

    .line 44
    .line 45
    iget-object v14, v0, Ldc1;->p:Lis1;

    .line 46
    .line 47
    iget-object v15, v0, Ldc1;->r:Lfx1;

    .line 48
    .line 49
    iget-object v1, v0, Ldc1;->h:Lvx1;

    .line 50
    .line 51
    iget-object v3, v0, Ldc1;->f:Ldz1;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Ldc1;->q:Lqf2;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Ldc1;->m:Ljm2;

    .line 60
    .line 61
    iget-boolean v0, v0, Ldc1;->n:Z

    .line 62
    .line 63
    move/from16 v20, v0

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    move-object/from16 v17, v3

    .line 68
    .line 69
    invoke-static/range {v4 .. v20}, Ll70;->b(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v27, p1

    .line 74
    .line 75
    check-cast v27, Lqs0;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lk80;->r0(I)I

    .line 87
    .line 88
    .line 89
    move-result v21

    .line 90
    iget v1, v0, Ldc1;->u:I

    .line 91
    .line 92
    invoke-static {v1}, Lk80;->r0(I)I

    .line 93
    .line 94
    .line 95
    move-result v22

    .line 96
    iget v1, v0, Ldc1;->k:F

    .line 97
    .line 98
    iget v3, v0, Ldc1;->j:I

    .line 99
    .line 100
    iget-object v4, v0, Ldc1;->i:Lm2;

    .line 101
    .line 102
    iget-object v5, v0, Ldc1;->l:Lwl;

    .line 103
    .line 104
    iget-object v6, v0, Ldc1;->s:La10;

    .line 105
    .line 106
    iget-object v7, v0, Ldc1;->o:Lar0;

    .line 107
    .line 108
    iget-object v8, v0, Ldc1;->g:Lfp1;

    .line 109
    .line 110
    iget-object v9, v0, Ldc1;->p:Lis1;

    .line 111
    .line 112
    iget-object v10, v0, Ldc1;->r:Lfx1;

    .line 113
    .line 114
    iget-object v11, v0, Ldc1;->h:Lvx1;

    .line 115
    .line 116
    iget-object v12, v0, Ldc1;->f:Ldz1;

    .line 117
    .line 118
    iget-object v13, v0, Ldc1;->q:Lqf2;

    .line 119
    .line 120
    iget-object v14, v0, Ldc1;->m:Ljm2;

    .line 121
    .line 122
    iget-boolean v0, v0, Ldc1;->n:Z

    .line 123
    .line 124
    move/from16 v35, v0

    .line 125
    .line 126
    move/from16 v19, v1

    .line 127
    .line 128
    move/from16 v20, v3

    .line 129
    .line 130
    move-object/from16 v23, v4

    .line 131
    .line 132
    move-object/from16 v24, v5

    .line 133
    .line 134
    move-object/from16 v25, v6

    .line 135
    .line 136
    move-object/from16 v26, v7

    .line 137
    .line 138
    move-object/from16 v28, v8

    .line 139
    .line 140
    move-object/from16 v29, v9

    .line 141
    .line 142
    move-object/from16 v30, v10

    .line 143
    .line 144
    move-object/from16 v31, v11

    .line 145
    .line 146
    move-object/from16 v32, v12

    .line 147
    .line 148
    move-object/from16 v33, v13

    .line 149
    .line 150
    move-object/from16 v34, v14

    .line 151
    .line 152
    invoke-static/range {v19 .. v35}, Lk80;->a(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

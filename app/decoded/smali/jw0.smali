.class public final synthetic Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Lar0;

.field public final synthetic i:Lfp1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILar0;Lfp1;JJJFFIII)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Ljw0;->e:I

    .line 4
    .line 5
    iput-object p1, p0, Ljw0;->f:Ljava/util/List;

    .line 6
    .line 7
    iput p2, p0, Ljw0;->g:I

    .line 8
    .line 9
    iput-object p3, p0, Ljw0;->h:Lar0;

    .line 10
    .line 11
    iput-object p4, p0, Ljw0;->i:Lfp1;

    .line 12
    .line 13
    iput-wide p5, p0, Ljw0;->j:J

    .line 14
    .line 15
    iput-wide p7, p0, Ljw0;->k:J

    .line 16
    .line 17
    iput-wide p9, p0, Ljw0;->l:J

    .line 18
    .line 19
    iput p11, p0, Ljw0;->m:F

    .line 20
    .line 21
    iput p12, p0, Ljw0;->n:F

    .line 22
    .line 23
    iput p13, p0, Ljw0;->o:I

    .line 24
    .line 25
    iput p14, p0, Ljw0;->p:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljw0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Ljw0;->o:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v16, p1

    .line 13
    .line 14
    check-cast v16, Lqs0;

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
    move-result v17

    .line 29
    iget-object v4, v0, Ljw0;->f:Ljava/util/List;

    .line 30
    .line 31
    iget v5, v0, Ljw0;->g:I

    .line 32
    .line 33
    iget-object v6, v0, Ljw0;->h:Lar0;

    .line 34
    .line 35
    iget-object v7, v0, Ljw0;->i:Lfp1;

    .line 36
    .line 37
    iget-wide v8, v0, Ljw0;->j:J

    .line 38
    .line 39
    iget-wide v10, v0, Ljw0;->k:J

    .line 40
    .line 41
    iget-wide v12, v0, Ljw0;->l:J

    .line 42
    .line 43
    iget v14, v0, Ljw0;->m:F

    .line 44
    .line 45
    iget v15, v0, Ljw0;->n:F

    .line 46
    .line 47
    iget v0, v0, Ljw0;->p:I

    .line 48
    .line 49
    move/from16 v18, v0

    .line 50
    .line 51
    invoke-static/range {v4 .. v18}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v30, p1

    .line 56
    .line 57
    check-cast v30, Lqs0;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lk80;->r0(I)I

    .line 69
    .line 70
    .line 71
    move-result v31

    .line 72
    iget-object v1, v0, Ljw0;->f:Ljava/util/List;

    .line 73
    .line 74
    iget v3, v0, Ljw0;->g:I

    .line 75
    .line 76
    iget-object v4, v0, Ljw0;->h:Lar0;

    .line 77
    .line 78
    iget-object v5, v0, Ljw0;->i:Lfp1;

    .line 79
    .line 80
    iget-wide v6, v0, Ljw0;->j:J

    .line 81
    .line 82
    iget-wide v8, v0, Ljw0;->k:J

    .line 83
    .line 84
    iget-wide v10, v0, Ljw0;->l:J

    .line 85
    .line 86
    iget v12, v0, Ljw0;->m:F

    .line 87
    .line 88
    iget v13, v0, Ljw0;->n:F

    .line 89
    .line 90
    iget v0, v0, Ljw0;->p:I

    .line 91
    .line 92
    move/from16 v32, v0

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    move/from16 v19, v3

    .line 97
    .line 98
    move-object/from16 v20, v4

    .line 99
    .line 100
    move-object/from16 v21, v5

    .line 101
    .line 102
    move-wide/from16 v22, v6

    .line 103
    .line 104
    move-wide/from16 v24, v8

    .line 105
    .line 106
    move-wide/from16 v26, v10

    .line 107
    .line 108
    move/from16 v28, v12

    .line 109
    .line 110
    move/from16 v29, v13

    .line 111
    .line 112
    invoke-static/range {v18 .. v32}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

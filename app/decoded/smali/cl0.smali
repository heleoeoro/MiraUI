.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ljk0;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lar0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;III)V
    .locals 0

    .line 1
    iput p10, p0, Lcl0;->e:I

    .line 2
    .line 3
    iput p1, p0, Lcl0;->f:I

    .line 4
    .line 5
    iput-object p2, p0, Lcl0;->g:Lfp1;

    .line 6
    .line 7
    iput-object p3, p0, Lcl0;->h:Lpq0;

    .line 8
    .line 9
    iput-object p4, p0, Lcl0;->i:Lpq0;

    .line 10
    .line 11
    iput-object p5, p0, Lcl0;->j:Ljk0;

    .line 12
    .line 13
    iput-object p6, p0, Lcl0;->k:Lpq0;

    .line 14
    .line 15
    iput-object p7, p0, Lcl0;->l:Lar0;

    .line 16
    .line 17
    iput p8, p0, Lcl0;->m:I

    .line 18
    .line 19
    iput p9, p0, Lcl0;->n:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcl0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lcl0;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lqs0;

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
    move-result v12

    .line 29
    iget v4, v0, Lcl0;->f:I

    .line 30
    .line 31
    iget-object v5, v0, Lcl0;->g:Lfp1;

    .line 32
    .line 33
    iget-object v6, v0, Lcl0;->h:Lpq0;

    .line 34
    .line 35
    iget-object v7, v0, Lcl0;->i:Lpq0;

    .line 36
    .line 37
    iget-object v8, v0, Lcl0;->j:Ljk0;

    .line 38
    .line 39
    iget-object v9, v0, Lcl0;->k:Lpq0;

    .line 40
    .line 41
    iget-object v10, v0, Lcl0;->l:Lar0;

    .line 42
    .line 43
    iget v13, v0, Lcl0;->n:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Lel0;->b(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;Lqs0;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Lqs0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lk80;->r0(I)I

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    iget v14, v0, Lcl0;->f:I

    .line 67
    .line 68
    iget-object v15, v0, Lcl0;->g:Lfp1;

    .line 69
    .line 70
    iget-object v1, v0, Lcl0;->h:Lpq0;

    .line 71
    .line 72
    iget-object v3, v0, Lcl0;->i:Lpq0;

    .line 73
    .line 74
    iget-object v4, v0, Lcl0;->j:Ljk0;

    .line 75
    .line 76
    iget-object v5, v0, Lcl0;->k:Lpq0;

    .line 77
    .line 78
    iget-object v6, v0, Lcl0;->l:Lar0;

    .line 79
    .line 80
    iget v0, v0, Lcl0;->n:I

    .line 81
    .line 82
    move/from16 v23, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Lel0;->b(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;Lqs0;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v30, p1

    .line 99
    .line 100
    check-cast v30, Lqs0;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lk80;->r0(I)I

    .line 112
    .line 113
    .line 114
    move-result v31

    .line 115
    iget v1, v0, Lcl0;->f:I

    .line 116
    .line 117
    iget-object v3, v0, Lcl0;->g:Lfp1;

    .line 118
    .line 119
    iget-object v4, v0, Lcl0;->h:Lpq0;

    .line 120
    .line 121
    iget-object v5, v0, Lcl0;->i:Lpq0;

    .line 122
    .line 123
    iget-object v6, v0, Lcl0;->j:Ljk0;

    .line 124
    .line 125
    iget-object v7, v0, Lcl0;->k:Lpq0;

    .line 126
    .line 127
    iget-object v8, v0, Lcl0;->l:Lar0;

    .line 128
    .line 129
    iget v0, v0, Lcl0;->n:I

    .line 130
    .line 131
    move/from16 v32, v0

    .line 132
    .line 133
    move/from16 v23, v1

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move-object/from16 v25, v4

    .line 138
    .line 139
    move-object/from16 v26, v5

    .line 140
    .line 141
    move-object/from16 v27, v6

    .line 142
    .line 143
    move-object/from16 v28, v7

    .line 144
    .line 145
    move-object/from16 v29, v8

    .line 146
    .line 147
    invoke-static/range {v23 .. v32}, Lel0;->b(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;Lqs0;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

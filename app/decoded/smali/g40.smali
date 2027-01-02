.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFLjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p8, p0, Lg40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lg40;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lg40;->g:J

    .line 6
    .line 7
    iput p4, p0, Lg40;->h:F

    .line 8
    .line 9
    iput-object p5, p0, Lg40;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput p6, p0, Lg40;->j:I

    .line 12
    .line 13
    iput p7, p0, Lg40;->k:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg40;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lg40;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lg40;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lkp0;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lqs0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lk80;->r0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v5, v0, Lg40;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v6, v0, Lg40;->g:J

    .line 37
    .line 38
    iget v8, v0, Lg40;->h:F

    .line 39
    .line 40
    iget v12, v0, Lg40;->k:I

    .line 41
    .line 42
    invoke-static/range {v5 .. v12}, Ld60;->n(Ljava/lang/String;JFLkp0;Lqs0;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v17, v4

    .line 47
    .line 48
    check-cast v17, Lfp1;

    .line 49
    .line 50
    move-object/from16 v18, p1

    .line 51
    .line 52
    check-cast v18, Lqs0;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v1, v3, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lk80;->r0(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v13, v0, Lg40;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v14, v0, Lg40;->g:J

    .line 70
    .line 71
    iget v1, v0, Lg40;->h:F

    .line 72
    .line 73
    iget v0, v0, Lg40;->k:I

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    invoke-static/range {v13 .. v20}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    move-object v7, v4

    .line 84
    check-cast v7, Lfp1;

    .line 85
    .line 86
    move-object/from16 v8, p1

    .line 87
    .line 88
    check-cast v8, Lqs0;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lk80;->r0(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-object v3, v0, Lg40;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v4, v0, Lg40;->g:J

    .line 106
    .line 107
    iget v6, v0, Lg40;->h:F

    .line 108
    .line 109
    iget v10, v0, Lg40;->k:I

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

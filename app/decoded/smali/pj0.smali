.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Lpq0;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Len;ZLpq0;Lfp1;Ljava/util/List;II)V
    .locals 0

    .line 20
    iput p7, p0, Lpj0;->e:I

    iput-object p1, p0, Lpj0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lpj0;->g:Z

    iput-object p3, p0, Lpj0;->h:Lpq0;

    iput-object p4, p0, Lpj0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lpj0;->j:Ljava/util/List;

    iput p6, p0, Lpj0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpj0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpj0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpj0;->j:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpj0;->g:Z

    .line 14
    .line 15
    iput-object p5, p0, Lpj0;->h:Lpq0;

    .line 16
    .line 17
    iput p6, p0, Lpj0;->k:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpj0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lpj0;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lpj0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lqs0;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v8, v0, Lpj0;->j:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v9, v0, Lpj0;->g:Z

    .line 42
    .line 43
    iget-object v10, v0, Lpj0;->h:Lpq0;

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Len;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Lfp1;

    .line 55
    .line 56
    move-object/from16 v18, p1

    .line 57
    .line 58
    check-cast v18, Lqs0;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lk80;->r0(I)I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget-boolean v14, v0, Lpj0;->g:Z

    .line 74
    .line 75
    iget-object v15, v0, Lpj0;->h:Lpq0;

    .line 76
    .line 77
    iget-object v0, v0, Lpj0;->j:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Lji2;->c(Len;ZLpq0;Lfp1;Ljava/util/List;Lqs0;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    check-cast v5, Len;

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    check-cast v6, Lfp1;

    .line 89
    .line 90
    move-object/from16 v8, p1

    .line 91
    .line 92
    check-cast v8, Lqs0;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Lk80;->r0(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-boolean v4, v0, Lpj0;->g:Z

    .line 108
    .line 109
    move-object v3, v5

    .line 110
    iget-object v5, v0, Lpj0;->h:Lpq0;

    .line 111
    .line 112
    iget-object v7, v0, Lpj0;->j:Ljava/util/List;

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lji2;->c(Len;ZLpq0;Lfp1;Ljava/util/List;Lqs0;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

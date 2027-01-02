.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lyw;Lpq0;ZI)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput p7, p0, Lw8;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lw8;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Lw8;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lw8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lw8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lw8;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(La13;JZLfp1;Liu1;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lw8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lw8;->f:J

    iput-boolean p4, p0, Lw8;->g:Z

    iput-object p5, p0, Lw8;->i:Ljava/lang/Object;

    iput-object p6, p0, Lw8;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lw8;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw8;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lw8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lw8;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v5

    .line 16
    check-cast v8, Ljava/lang/String;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lyw;

    .line 20
    .line 21
    move-object v10, v3

    .line 22
    check-cast v10, Lpq0;

    .line 23
    .line 24
    move-object v12, p1

    .line 25
    check-cast v12, Lqs0;

    .line 26
    .line 27
    move-object/from16 v0, p2

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lk80;->r0(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-wide v6, p0, Lw8;->f:J

    .line 39
    .line 40
    iget-boolean v11, p0, Lw8;->g:Z

    .line 41
    .line 42
    invoke-static/range {v6 .. v13}, Ltl1;->z(JLjava/lang/String;Lyw;Lpq0;ZLqs0;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v5, La13;

    .line 47
    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Lfp1;

    .line 50
    .line 51
    move-object v11, v3

    .line 52
    check-cast v11, Liu1;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lqs0;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0x3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-eq v4, v6, :cond_0

    .line 69
    .line 70
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    :goto_0
    and-int/2addr v3, v2

    .line 74
    invoke-virtual {v0, v3, v4}, Lqs0;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    sget-object v3, Lt20;->s:Lip2;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lip2;->a(Ljava/lang/Object;)Lf82;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v6, Ly8;

    .line 87
    .line 88
    iget-wide v7, p0, Lw8;->f:J

    .line 89
    .line 90
    iget-boolean v9, p0, Lw8;->g:Z

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Ly8;-><init>(JZLfp1;Liu1;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v2, v6, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/16 v2, 0x38

    .line 103
    .line 104
    invoke-static {v3, p0, v0, v2}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v0}, Lqs0;->W()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

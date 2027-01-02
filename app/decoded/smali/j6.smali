.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLk7;Lpq0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Lj6;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lj6;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Lj6;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lj6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 15
    iput p6, p0, Lj6;->e:I

    iput-object p1, p0, Lj6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj6;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lj6;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj1;JLfp1;I)V
    .locals 0

    .line 14
    const/4 p5, 0x3

    iput p5, p0, Lj6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lj6;->f:J

    iput-object p4, p0, Lj6;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj6;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object v4, v0, Lj6;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lj6;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lvj1;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lfp1;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lqs0;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x181

    .line 33
    .line 34
    invoke-static {v1}, Lk80;->r0(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget-wide v7, v0, Lj6;->f:J

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Ltu2;->c(Lvj1;JLfp1;Lqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    move-object v14, v5

    .line 45
    check-cast v14, Lk7;

    .line 46
    .line 47
    move-object v15, v4

    .line 48
    check-cast v15, Lpq0;

    .line 49
    .line 50
    move-object/from16 v16, p1

    .line 51
    .line 52
    check-cast v16, Lqs0;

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
    const/4 v1, 0x7

    .line 62
    invoke-static {v1}, Lk80;->r0(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget-wide v12, v0, Lj6;->f:J

    .line 67
    .line 68
    invoke-static/range {v12 .. v17}, Lmj2;->f(JLk7;Lpq0;Lqs0;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_1
    check-cast v5, Lvj1;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v8, p1

    .line 77
    .line 78
    check-cast v8, Lqs0;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lk80;->r0(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-wide v6, v0, Lj6;->f:J

    .line 92
    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    move-object/from16 v4, v18

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Ll70;->g(Lvj1;Ljava/lang/String;JLqs0;I)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_2
    move-object v10, v5

    .line 103
    check-cast v10, Liu1;

    .line 104
    .line 105
    move-object v11, v4

    .line 106
    check-cast v11, Lfp1;

    .line 107
    .line 108
    move-object/from16 v14, p1

    .line 109
    .line 110
    check-cast v14, Lqs0;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lk80;->r0(I)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    iget-wide v12, v0, Lj6;->f:J

    .line 124
    .line 125
    invoke-static/range {v10 .. v15}, Ln6;->a(Liu1;Lfp1;JLqs0;I)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

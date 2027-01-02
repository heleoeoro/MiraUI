.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lfp1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILfp1;II)V
    .locals 0

    .line 1
    iput p6, p0, Lhs0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lhs0;->g:I

    .line 6
    .line 7
    iput p3, p0, Lhs0;->h:I

    .line 8
    .line 9
    iput-object p4, p0, Lhs0;->i:Lfp1;

    .line 10
    .line 11
    iput p5, p0, Lhs0;->j:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhs0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lhs0;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lhs0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lze;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lqs0;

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
    move-result v10

    .line 34
    iget v6, v0, Lhs0;->g:I

    .line 35
    .line 36
    iget v7, v0, Lhs0;->h:I

    .line 37
    .line 38
    iget-object v8, v0, Lhs0;->i:Lfp1;

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lu5;->A(Lze;IILfp1;Lqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Lqr0;

    .line 46
    .line 47
    move-object/from16 v15, p1

    .line 48
    .line 49
    check-cast v15, Lqs0;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lk80;->r0(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    iget v12, v0, Lhs0;->g:I

    .line 65
    .line 66
    iget v13, v0, Lhs0;->h:I

    .line 67
    .line 68
    iget-object v14, v0, Lhs0;->i:Lfp1;

    .line 69
    .line 70
    invoke-static/range {v11 .. v16}, Ljs0;->c(Lqr0;IILfp1;Lqs0;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v4, Lqr0;

    .line 75
    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    check-cast v7, Lqs0;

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
    or-int/lit8 v1, v3, 0x1

    .line 88
    .line 89
    invoke-static {v1}, Lk80;->r0(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    move-object v3, v4

    .line 94
    iget v4, v0, Lhs0;->g:I

    .line 95
    .line 96
    iget v5, v0, Lhs0;->h:I

    .line 97
    .line 98
    iget-object v6, v0, Lhs0;->i:Lfp1;

    .line 99
    .line 100
    invoke-static/range {v3 .. v8}, Ljs0;->c(Lqr0;IILfp1;Lqs0;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

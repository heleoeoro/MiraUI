.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmr0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyo1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lyo1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyo1;->g:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyo1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lyo1;->i:I

    .line 16
    .line 17
    iput-object p6, p0, Lyo1;->l:Lmr0;

    .line 18
    .line 19
    iput p7, p0, Lyo1;->j:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lyo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo1;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lyo1;->g:Z

    iput-object p3, p0, Lyo1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyo1;->h:Ljava/lang/String;

    iput-object p5, p0, Lyo1;->l:Lmr0;

    iput p6, p0, Lyo1;->i:I

    iput p7, p0, Lyo1;->j:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyo1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lyo1;->l:Lmr0;

    .line 8
    .line 9
    iget-object v4, v0, Lyo1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lxb2;

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Lar0;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Lqs0;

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
    iget v1, v0, Lyo1;->i:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-object v5, v0, Lyo1;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v6, v0, Lyo1;->g:Z

    .line 42
    .line 43
    iget-object v8, v0, Lyo1;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget v12, v0, Lyo1;->j:I

    .line 46
    .line 47
    invoke-static/range {v5 .. v12}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v16, v4

    .line 52
    .line 53
    check-cast v16, Lx91;

    .line 54
    .line 55
    move-object/from16 v18, v3

    .line 56
    .line 57
    check-cast v18, Lpq0;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Lqs0;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lyo1;->j:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lk80;->r0(I)I

    .line 75
    .line 76
    .line 77
    move-result v20

    .line 78
    iget-object v13, v0, Lyo1;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v14, v0, Lyo1;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v15, v0, Lyo1;->g:Z

    .line 83
    .line 84
    iget v0, v0, Lyo1;->i:I

    .line 85
    .line 86
    move/from16 v17, v0

    .line 87
    .line 88
    invoke-static/range {v13 .. v20}, Lap1;->h(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;Lqs0;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

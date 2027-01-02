.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:La10;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JJLpq0;Lpq0;La10;III)V
    .locals 0

    .line 1
    iput p10, p0, Lz12;->e:I

    .line 2
    .line 3
    iput-wide p1, p0, Lz12;->f:J

    .line 4
    .line 5
    iput-wide p3, p0, Lz12;->g:J

    .line 6
    .line 7
    iput-object p5, p0, Lz12;->h:Lpq0;

    .line 8
    .line 9
    iput-object p6, p0, Lz12;->i:Lpq0;

    .line 10
    .line 11
    iput-object p7, p0, Lz12;->j:La10;

    .line 12
    .line 13
    iput p8, p0, Lz12;->k:I

    .line 14
    .line 15
    iput p9, p0, Lz12;->l:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz12;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lz12;->k:I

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
    iget-wide v4, v0, Lz12;->f:J

    .line 30
    .line 31
    iget-wide v6, v0, Lz12;->g:J

    .line 32
    .line 33
    iget-object v8, v0, Lz12;->h:Lpq0;

    .line 34
    .line 35
    iget-object v9, v0, Lz12;->i:Lpq0;

    .line 36
    .line 37
    iget-object v10, v0, Lz12;->j:La10;

    .line 38
    .line 39
    iget v13, v0, Lz12;->l:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v13}, Le61;->p(JJLpq0;Lpq0;La10;Lqs0;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v21, p1

    .line 46
    .line 47
    check-cast v21, Lqs0;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lk80;->r0(I)I

    .line 59
    .line 60
    .line 61
    move-result v22

    .line 62
    iget-wide v14, v0, Lz12;->f:J

    .line 63
    .line 64
    iget-wide v3, v0, Lz12;->g:J

    .line 65
    .line 66
    iget-object v1, v0, Lz12;->h:Lpq0;

    .line 67
    .line 68
    iget-object v5, v0, Lz12;->i:Lpq0;

    .line 69
    .line 70
    iget-object v6, v0, Lz12;->j:La10;

    .line 71
    .line 72
    iget v0, v0, Lz12;->l:I

    .line 73
    .line 74
    move/from16 v23, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-wide/from16 v16, v3

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    move-object/from16 v20, v6

    .line 83
    .line 84
    invoke-static/range {v14 .. v23}, Le61;->p(JJLpq0;Lpq0;La10;Lqs0;II)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

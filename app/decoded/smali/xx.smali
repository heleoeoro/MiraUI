.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILar0;ZLar0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxx;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxx;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lxx;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxx;->g:Z

    .line 12
    .line 13
    iput-object p4, p0, Lxx;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lxx;->h:I

    .line 16
    .line 17
    iput p6, p0, Lxx;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lfp1;ILok2;ZII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lxx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->j:Ljava/lang/Object;

    iput p2, p0, Lxx;->f:I

    iput-object p3, p0, Lxx;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lxx;->g:Z

    iput p5, p0, Lxx;->h:I

    iput p6, p0, Lxx;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxx;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lxx;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lxx;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxx;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lfp1;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lok2;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lqs0;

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
    move-result v11

    .line 39
    iget v7, v0, Lxx;->f:I

    .line 40
    .line 41
    iget-boolean v9, v0, Lxx;->g:Z

    .line 42
    .line 43
    iget v12, v0, Lxx;->i:I

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lb23;->i(Lfp1;ILok2;ZLqs0;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v5

    .line 50
    check-cast v14, Lar0;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Lar0;

    .line 55
    .line 56
    move-object/from16 v17, p1

    .line 57
    .line 58
    check-cast v17, Lqs0;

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
    move-result v18

    .line 73
    iget v13, v0, Lxx;->f:I

    .line 74
    .line 75
    iget-boolean v15, v0, Lxx;->g:Z

    .line 76
    .line 77
    iget v0, v0, Lxx;->i:I

    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Ley;->f(ILar0;ZLar0;Lqs0;II)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

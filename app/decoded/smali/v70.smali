.class public final Lv70;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lfp1;

.field public final synthetic h:Lcy2;

.field public final synthetic i:La10;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;II)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lv70;->f:I

    .line 21
    iput-object p1, p0, Lv70;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv70;->g:Lfp1;

    iput-object p3, p0, Lv70;->h:Lcy2;

    iput-object p4, p0, Lv70;->l:Ljava/lang/Object;

    iput-object p5, p0, Lv70;->i:La10;

    iput p7, p0, Lv70;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnx2;Lfp1;Lcy2;Lar0;La10;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv70;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lv70;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv70;->g:Lfp1;

    .line 7
    .line 8
    iput-object p3, p0, Lv70;->h:Lcy2;

    .line 9
    .line 10
    iput-object p4, p0, Lv70;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lv70;->i:La10;

    .line 13
    .line 14
    iput p6, p0, Lv70;->j:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv70;->f:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lv70;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lqs0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lv70;->k:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lnx2;

    .line 27
    .line 28
    move-object v7, v3

    .line 29
    check-cast v7, Lar0;

    .line 30
    .line 31
    iget v1, v0, Lv70;->j:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v5, v0, Lv70;->g:Lfp1;

    .line 40
    .line 41
    iget-object v6, v0, Lv70;->h:Lcy2;

    .line 42
    .line 43
    iget-object v8, v0, Lv70;->i:La10;

    .line 44
    .line 45
    invoke-static/range {v4 .. v10}, Lji2;->a(Lnx2;Lfp1;Lcy2;Lar0;La10;Lqs0;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lqs0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-object v14, v3

    .line 61
    check-cast v14, Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x6d81

    .line 64
    .line 65
    invoke-static {v1}, Lk80;->r0(I)I

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    iget v1, v0, Lv70;->j:I

    .line 70
    .line 71
    iget-object v11, v0, Lv70;->k:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v12, v0, Lv70;->g:Lfp1;

    .line 74
    .line 75
    iget-object v13, v0, Lv70;->h:Lcy2;

    .line 76
    .line 77
    iget-object v15, v0, Lv70;->i:La10;

    .line 78
    .line 79
    move/from16 v18, v1

    .line 80
    .line 81
    invoke-static/range {v11 .. v18}, Lji2;->b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V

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

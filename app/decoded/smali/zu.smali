.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgv;ILjava/lang/String;Lfp1;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzu;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzu;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lzu;->h:I

    .line 10
    .line 11
    iput-object p3, p0, Lzu;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lzu;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lzu;->g:F

    .line 16
    .line 17
    iput p6, p0, Lzu;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpq0;FLa10;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lzu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu;->f:Ljava/lang/String;

    iput-object p2, p0, Lzu;->j:Ljava/lang/Object;

    iput p3, p0, Lzu;->g:F

    iput-object p4, p0, Lzu;->k:Ljava/lang/Object;

    iput p5, p0, Lzu;->h:I

    iput p6, p0, Lzu;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzu;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lzu;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzu;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lpq0;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, La10;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lqs0;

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
    iget v1, v0, Lzu;->h:I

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
    iget-object v5, v0, Lzu;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget v7, v0, Lzu;->g:F

    .line 42
    .line 43
    iget v11, v0, Lzu;->i:I

    .line 44
    .line 45
    invoke-static/range {v5 .. v11}, Lu5;->g(Ljava/lang/String;Lpq0;FLa10;Lqs0;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v12, v4

    .line 50
    check-cast v12, Lgv;

    .line 51
    .line 52
    move-object v15, v3

    .line 53
    check-cast v15, Lfp1;

    .line 54
    .line 55
    move-object/from16 v17, p1

    .line 56
    .line 57
    check-cast v17, Lqs0;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lzu;->i:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lk80;->r0(I)I

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    iget v13, v0, Lzu;->h:I

    .line 75
    .line 76
    iget-object v14, v0, Lzu;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget v0, v0, Lzu;->g:F

    .line 79
    .line 80
    move/from16 v16, v0

    .line 81
    .line 82
    invoke-static/range {v12 .. v18}, Lqy;->h(Lgv;ILjava/lang/String;Lfp1;FLqs0;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

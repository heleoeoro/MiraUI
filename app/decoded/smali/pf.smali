.class public final synthetic Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lfp1;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfp1;Lzk;FII)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lpf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->f:Lfp1;

    iput-object p2, p0, Lpf;->j:Ljava/lang/Object;

    iput p3, p0, Lpf;->g:F

    iput p4, p0, Lpf;->h:I

    iput p5, p0, Lpf;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lze;FLfp1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpf;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpf;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpf;->g:F

    .line 10
    .line 11
    iput-object p3, p0, Lpf;->f:Lfp1;

    .line 12
    .line 13
    iput p4, p0, Lpf;->h:I

    .line 14
    .line 15
    iput p5, p0, Lpf;->i:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpf;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lpf;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lpf;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lzk;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Lqs0;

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
    move-result v9

    .line 34
    iget-object v5, v0, Lpf;->f:Lfp1;

    .line 35
    .line 36
    iget v7, v0, Lpf;->g:F

    .line 37
    .line 38
    iget v10, v0, Lpf;->i:I

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Ld61;->g(Lfp1;Lzk;FLqs0;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Lze;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Lqs0;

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
    move-result v15

    .line 64
    iget v12, v0, Lpf;->g:F

    .line 65
    .line 66
    iget-object v13, v0, Lpf;->f:Lfp1;

    .line 67
    .line 68
    iget v0, v0, Lpf;->i:I

    .line 69
    .line 70
    move/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lwf;->b(Lze;FLfp1;Lqs0;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

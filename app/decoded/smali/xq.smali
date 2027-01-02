.class public final synthetic Lxq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IJFII)V
    .locals 0

    .line 1
    iput p6, p0, Lxq;->e:I

    .line 2
    .line 3
    iput p1, p0, Lxq;->f:I

    .line 4
    .line 5
    iput-wide p2, p0, Lxq;->g:J

    .line 6
    .line 7
    iput p4, p0, Lxq;->h:F

    .line 8
    .line 9
    iput p5, p0, Lxq;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxq;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lxq;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lqs0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v9

    .line 29
    iget v4, v0, Lxq;->f:I

    .line 30
    .line 31
    iget-wide v5, v0, Lxq;->g:J

    .line 32
    .line 33
    iget v7, v0, Lxq;->h:F

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lmr;->c(IJFLqs0;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lqs0;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lk80;->r0(I)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    iget v10, v0, Lxq;->f:I

    .line 57
    .line 58
    iget-wide v11, v0, Lxq;->g:J

    .line 59
    .line 60
    iget v13, v0, Lxq;->h:F

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lmr;->h(IJFLqs0;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

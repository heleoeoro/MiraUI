.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JFII)V
    .locals 0

    .line 1
    iput p6, p0, Lh40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lh40;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lh40;->f:J

    .line 6
    .line 7
    iput p4, p0, Lh40;->g:F

    .line 8
    .line 9
    iput p5, p0, Lh40;->h:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh40;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lh40;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lh40;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ly21;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    iget-wide v6, v0, Lh40;->f:J

    .line 35
    .line 36
    iget v8, v0, Lh40;->g:F

    .line 37
    .line 38
    invoke-static/range {v5 .. v10}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object v11, v4

    .line 43
    check-cast v11, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Lqs0;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v16

    .line 62
    iget-wide v12, v0, Lh40;->f:J

    .line 63
    .line 64
    iget v14, v0, Lh40;->g:F

    .line 65
    .line 66
    invoke-static/range {v11 .. v16}, Ld60;->h(Ljava/lang/String;JFLqs0;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

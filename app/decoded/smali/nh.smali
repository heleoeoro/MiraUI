.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lfp1;


# direct methods
.method public synthetic constructor <init>(JLfp1;Lpq0;I)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput p5, p0, Lnh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnh;->f:J

    iput-object p3, p0, Lnh;->h:Lfp1;

    iput-object p4, p0, Lnh;->g:Lpq0;

    return-void
.end method

.method public synthetic constructor <init>(JLpq0;Lfp1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lnh;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lnh;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Lnh;->g:Lpq0;

    .line 10
    .line 11
    iput-object p4, p0, Lnh;->h:Lfp1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnh;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lqs0;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lk80;->r0(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-wide v5, v0, Lnh;->f:J

    .line 27
    .line 28
    iget-object v7, v0, Lnh;->g:Lpq0;

    .line 29
    .line 30
    iget-object v9, v0, Lnh;->h:Lfp1;

    .line 31
    .line 32
    invoke-static/range {v4 .. v9}, Ly12;->g(IJLpq0;Lqs0;Lfp1;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Lqs0;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lk80;->r0(I)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-wide v11, v0, Lnh;->f:J

    .line 52
    .line 53
    iget-object v13, v0, Lnh;->g:Lpq0;

    .line 54
    .line 55
    iget-object v15, v0, Lnh;->h:Lfp1;

    .line 56
    .line 57
    invoke-static/range {v10 .. v15}, Ldi;->a(IJLpq0;Lqs0;Lfp1;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

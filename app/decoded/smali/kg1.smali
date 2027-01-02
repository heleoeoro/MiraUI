.class public final synthetic Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lar0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLar0;II)V
    .locals 0

    .line 1
    iput p6, p0, Lkg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkg1;->g:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lkg1;->h:Z

    .line 8
    .line 9
    iput-object p4, p0, Lkg1;->i:Lar0;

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
    iget v1, v0, Lkg1;->e:I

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
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lqs0;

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
    iget-object v5, v0, Lkg1;->i:Lar0;

    .line 27
    .line 28
    iget-object v7, v0, Lkg1;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v8, v0, Lkg1;->g:Z

    .line 31
    .line 32
    iget-boolean v9, v0, Lkg1;->h:Z

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lwg1;->e(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v12, p1

    .line 39
    .line 40
    check-cast v12, Lqs0;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lk80;->r0(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object v11, v0, Lkg1;->i:Lar0;

    .line 54
    .line 55
    iget-object v13, v0, Lkg1;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v14, v0, Lkg1;->g:Z

    .line 58
    .line 59
    iget-boolean v15, v0, Lkg1;->h:Z

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Lwg1;->e(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

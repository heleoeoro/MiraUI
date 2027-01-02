.class public final synthetic Lcl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcj1;

.field public final synthetic g:[Landroid/os/CancellationSignal;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lbq0;

.field public final synthetic j:Lk70;

.field public final synthetic k:Z

.field public final synthetic l:Lsa;

.field public final synthetic m:F

.field public final synthetic n:Lpq0;

.field public final synthetic o:Lt02;


# direct methods
.method public synthetic constructor <init>(Lcj1;[Landroid/os/CancellationSignal;Landroid/content/Context;Lbq0;Lk70;ZLsa;FLpq0;Lt02;I)V
    .locals 0

    .line 1
    iput p11, p0, Lcl1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcl1;->f:Lcj1;

    .line 4
    .line 5
    iput-object p2, p0, Lcl1;->g:[Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iput-object p3, p0, Lcl1;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lcl1;->i:Lbq0;

    .line 10
    .line 11
    iput-object p5, p0, Lcl1;->j:Lk70;

    .line 12
    .line 13
    iput-boolean p6, p0, Lcl1;->k:Z

    .line 14
    .line 15
    iput-object p7, p0, Lcl1;->l:Lsa;

    .line 16
    .line 17
    iput p8, p0, Lcl1;->m:F

    .line 18
    .line 19
    iput-object p9, p0, Lcl1;->n:Lpq0;

    .line 20
    .line 21
    iput-object p10, p0, Lcl1;->o:Lt02;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcl1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v12, v0, Lcl1;->o:Lt02;

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    iget-object v3, v0, Lcl1;->f:Lcj1;

    .line 14
    .line 15
    iget-object v4, v0, Lcl1;->g:[Landroid/os/CancellationSignal;

    .line 16
    .line 17
    iget-object v5, v0, Lcl1;->h:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, v0, Lcl1;->i:Lbq0;

    .line 20
    .line 21
    iget-object v7, v0, Lcl1;->j:Lk70;

    .line 22
    .line 23
    iget-boolean v8, v0, Lcl1;->k:Z

    .line 24
    .line 25
    iget-object v9, v0, Lcl1;->l:Lsa;

    .line 26
    .line 27
    iget v10, v0, Lcl1;->m:F

    .line 28
    .line 29
    iget-object v11, v0, Lcl1;->n:Lpq0;

    .line 30
    .line 31
    invoke-static/range {v3 .. v13}, Ltl1;->j(Lcj1;[Landroid/os/CancellationSignal;Landroid/content/Context;Lbq0;Lk70;ZLsa;FLpq0;Lt02;Z)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    iget-object v1, v0, Lcl1;->o:Lt02;

    .line 36
    .line 37
    const/16 v24, 0x1

    .line 38
    .line 39
    iget-object v14, v0, Lcl1;->f:Lcj1;

    .line 40
    .line 41
    iget-object v15, v0, Lcl1;->g:[Landroid/os/CancellationSignal;

    .line 42
    .line 43
    iget-object v3, v0, Lcl1;->h:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, v0, Lcl1;->i:Lbq0;

    .line 46
    .line 47
    iget-object v5, v0, Lcl1;->j:Lk70;

    .line 48
    .line 49
    iget-boolean v6, v0, Lcl1;->k:Z

    .line 50
    .line 51
    iget-object v7, v0, Lcl1;->l:Lsa;

    .line 52
    .line 53
    iget v8, v0, Lcl1;->m:F

    .line 54
    .line 55
    iget-object v0, v0, Lcl1;->n:Lpq0;

    .line 56
    .line 57
    move-object/from16 v22, v0

    .line 58
    .line 59
    move-object/from16 v23, v1

    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    move-object/from16 v17, v4

    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    move/from16 v19, v6

    .line 68
    .line 69
    move-object/from16 v20, v7

    .line 70
    .line 71
    move/from16 v21, v8

    .line 72
    .line 73
    invoke-static/range {v14 .. v24}, Ltl1;->j(Lcj1;[Landroid/os/CancellationSignal;Landroid/content/Context;Lbq0;Lk70;ZLsa;FLpq0;Lt02;Z)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

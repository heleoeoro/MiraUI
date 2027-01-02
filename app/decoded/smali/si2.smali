.class public final synthetic Lsi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk70;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lh72;

.field public final synthetic i:I

.field public final synthetic j:Lar0;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsi2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lsi2;->f:Lk70;

    .line 4
    .line 5
    iput-object p2, p0, Lsi2;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Lsi2;->h:Lh72;

    .line 8
    .line 9
    iput p4, p0, Lsi2;->i:I

    .line 10
    .line 11
    iput-object p5, p0, Lsi2;->j:Lar0;

    .line 12
    .line 13
    iput-object p6, p0, Lsi2;->k:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsi2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    iget-object v3, v0, Lsi2;->f:Lk70;

    .line 13
    .line 14
    iget-object v4, v0, Lsi2;->g:Lir1;

    .line 15
    .line 16
    iget-object v5, v0, Lsi2;->h:Lh72;

    .line 17
    .line 18
    iget v6, v0, Lsi2;->i:I

    .line 19
    .line 20
    iget-object v7, v0, Lsi2;->j:Lar0;

    .line 21
    .line 22
    iget-object v8, v0, Lsi2;->k:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static/range {v3 .. v10}, Lmj2;->s(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;ZZ)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    const/16 v17, 0x1

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    iget-object v11, v0, Lsi2;->f:Lk70;

    .line 33
    .line 34
    iget-object v12, v0, Lsi2;->g:Lir1;

    .line 35
    .line 36
    iget-object v13, v0, Lsi2;->h:Lh72;

    .line 37
    .line 38
    iget v14, v0, Lsi2;->i:I

    .line 39
    .line 40
    iget-object v15, v0, Lsi2;->j:Lar0;

    .line 41
    .line 42
    iget-object v0, v0, Lsi2;->k:Landroid/content/Context;

    .line 43
    .line 44
    move-object/from16 v16, v0

    .line 45
    .line 46
    invoke-static/range {v11 .. v18}, Lmj2;->s(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;ZZ)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x1

    .line 52
    iget-object v3, v0, Lsi2;->f:Lk70;

    .line 53
    .line 54
    iget-object v4, v0, Lsi2;->g:Lir1;

    .line 55
    .line 56
    iget-object v5, v0, Lsi2;->h:Lh72;

    .line 57
    .line 58
    iget v6, v0, Lsi2;->i:I

    .line 59
    .line 60
    iget-object v7, v0, Lsi2;->j:Lar0;

    .line 61
    .line 62
    iget-object v8, v0, Lsi2;->k:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static/range {v3 .. v10}, Lmj2;->s(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;ZZ)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

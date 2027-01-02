.class public final synthetic Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Ls61;

.field public final synthetic i:Lxo2;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lev0;


# direct methods
.method public synthetic constructor <init>(Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V
    .locals 0

    .line 1
    iput p8, p0, Lej1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lej1;->f:Lxo2;

    .line 4
    .line 5
    iput-object p2, p0, Lej1;->g:Lpq0;

    .line 6
    .line 7
    iput-object p3, p0, Lej1;->h:Ls61;

    .line 8
    .line 9
    iput-object p4, p0, Lej1;->i:Lxo2;

    .line 10
    .line 11
    iput-boolean p5, p0, Lej1;->j:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lej1;->k:Z

    .line 14
    .line 15
    iput-object p7, p0, Lej1;->l:Lev0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lej1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lua2;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v4, v0, Lej1;->f:Lxo2;

    .line 19
    .line 20
    iget-object v5, v0, Lej1;->g:Lpq0;

    .line 21
    .line 22
    iget-object v6, v0, Lej1;->h:Ls61;

    .line 23
    .line 24
    iget-object v7, v0, Lej1;->i:Lxo2;

    .line 25
    .line 26
    iget-boolean v8, v0, Lej1;->j:Z

    .line 27
    .line 28
    iget-boolean v9, v0, Lej1;->k:Z

    .line 29
    .line 30
    iget-object v10, v0, Lej1;->l:Lev0;

    .line 31
    .line 32
    invoke-static/range {v3 .. v11}, Loj1;->e(Lua2;Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v12, p1

    .line 37
    .line 38
    check-cast v12, Lua2;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    iget-object v13, v0, Lej1;->f:Lxo2;

    .line 46
    .line 47
    iget-object v14, v0, Lej1;->g:Lpq0;

    .line 48
    .line 49
    iget-object v15, v0, Lej1;->h:Ls61;

    .line 50
    .line 51
    iget-object v1, v0, Lej1;->i:Lxo2;

    .line 52
    .line 53
    iget-boolean v3, v0, Lej1;->j:Z

    .line 54
    .line 55
    iget-boolean v4, v0, Lej1;->k:Z

    .line 56
    .line 57
    iget-object v0, v0, Lej1;->l:Lev0;

    .line 58
    .line 59
    move-object/from16 v19, v0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move/from16 v17, v3

    .line 64
    .line 65
    move/from16 v18, v4

    .line 66
    .line 67
    invoke-static/range {v12 .. v20}, Loj1;->e(Lua2;Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

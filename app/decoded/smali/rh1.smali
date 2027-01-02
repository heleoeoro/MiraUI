.class public final synthetic Lrh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lgi2;

.field public final synthetic k:Lk70;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lir1;

.field public final synthetic n:Ls90;

.field public final synthetic o:Lsa;

.field public final synthetic p:Lyk2;


# direct methods
.method public synthetic constructor <init>(Lir1;ZLpq0;Lir1;Lir1;Lgi2;Lk70;Lir1;Ls90;Lsa;Lyk2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrh1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrh1;->h:Lir1;

    .line 8
    .line 9
    iput-boolean p2, p0, Lrh1;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Lrh1;->g:Lpq0;

    .line 12
    .line 13
    iput-object p4, p0, Lrh1;->i:Lir1;

    .line 14
    .line 15
    iput-object p5, p0, Lrh1;->l:Lir1;

    .line 16
    .line 17
    iput-object p6, p0, Lrh1;->j:Lgi2;

    .line 18
    .line 19
    iput-object p7, p0, Lrh1;->k:Lk70;

    .line 20
    .line 21
    iput-object p8, p0, Lrh1;->m:Lir1;

    .line 22
    .line 23
    iput-object p9, p0, Lrh1;->n:Ls90;

    .line 24
    .line 25
    iput-object p10, p0, Lrh1;->o:Lsa;

    .line 26
    .line 27
    iput-object p11, p0, Lrh1;->p:Lyk2;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZLpq0;Lir1;Lir1;Lgi2;Lk70;Lir1;Lir1;Ls90;Lsa;Lyk2;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lrh1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrh1;->f:Z

    iput-object p2, p0, Lrh1;->g:Lpq0;

    iput-object p3, p0, Lrh1;->h:Lir1;

    iput-object p4, p0, Lrh1;->i:Lir1;

    iput-object p5, p0, Lrh1;->j:Lgi2;

    iput-object p6, p0, Lrh1;->k:Lk70;

    iput-object p7, p0, Lrh1;->l:Lir1;

    iput-object p8, p0, Lrh1;->m:Lir1;

    iput-object p9, p0, Lrh1;->n:Ls90;

    iput-object p10, p0, Lrh1;->o:Lsa;

    iput-object p11, p0, Lrh1;->p:Lyk2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrh1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-boolean v3, v0, Lrh1;->f:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Lrh1;->h:Lir1;

    .line 13
    .line 14
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v0, v0, Lrh1;->i:Lir1;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v4, v0, Lrh1;->j:Lgi2;

    .line 38
    .line 39
    iget-object v5, v0, Lrh1;->k:Lk70;

    .line 40
    .line 41
    iget-object v7, v0, Lrh1;->l:Lir1;

    .line 42
    .line 43
    iget-object v8, v0, Lrh1;->m:Lir1;

    .line 44
    .line 45
    iget-object v9, v0, Lrh1;->n:Ls90;

    .line 46
    .line 47
    iget-object v10, v0, Lrh1;->o:Lsa;

    .line 48
    .line 49
    iget-object v11, v0, Lrh1;->p:Lyk2;

    .line 50
    .line 51
    iget-object v12, v0, Lrh1;->g:Lpq0;

    .line 52
    .line 53
    invoke-static/range {v4 .. v12}, Lji1;->g(Lgi2;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lpq0;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v2

    .line 57
    :pswitch_0
    iget-object v1, v0, Lrh1;->h:Lir1;

    .line 58
    .line 59
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lqz1;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {v1, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v15, v0, Lrh1;->i:Lir1;

    .line 73
    .line 74
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v0, v0, Lrh1;->l:Lir1;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v13, v0, Lrh1;->j:Lgi2;

    .line 98
    .line 99
    iget-object v14, v0, Lrh1;->k:Lk70;

    .line 100
    .line 101
    iget-object v3, v0, Lrh1;->m:Lir1;

    .line 102
    .line 103
    iget-object v4, v0, Lrh1;->n:Ls90;

    .line 104
    .line 105
    iget-object v5, v0, Lrh1;->o:Lsa;

    .line 106
    .line 107
    iget-object v6, v0, Lrh1;->p:Lyk2;

    .line 108
    .line 109
    iget-object v0, v0, Lrh1;->g:Lpq0;

    .line 110
    .line 111
    move-object/from16 v21, v0

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    move-object/from16 v18, v4

    .line 118
    .line 119
    move-object/from16 v19, v5

    .line 120
    .line 121
    move-object/from16 v20, v6

    .line 122
    .line 123
    invoke-static/range {v13 .. v21}, Lji1;->g(Lgi2;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lpq0;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

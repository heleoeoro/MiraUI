.class public final synthetic Ls23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lck0;Lh72;Lk70;ZLpq0;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls23;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls23;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls23;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls23;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ls23;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Ls23;->j:Lpq0;

    .line 16
    .line 17
    iput-object p6, p0, Ls23;->k:Lpq0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lh72;Lpq0;Lk70;Lpq0;ZLck0;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Ls23;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls23;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls23;->j:Lpq0;

    iput-object p3, p0, Ls23;->h:Ljava/lang/Object;

    iput-object p4, p0, Ls23;->k:Lpq0;

    iput-boolean p5, p0, Ls23;->i:Z

    iput-object p6, p0, Ls23;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Ls23;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls23;->i:Z

    iput-object p2, p0, Ls23;->j:Lpq0;

    iput-object p3, p0, Ls23;->g:Ljava/lang/Object;

    iput-object p4, p0, Ls23;->h:Ljava/lang/Object;

    iput-object p5, p0, Ls23;->k:Lpq0;

    iput-object p6, p0, Ls23;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls23;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Ls23;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls23;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls23;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v4, Li81;

    .line 19
    .line 20
    check-cast v3, Lpq0;

    .line 21
    .line 22
    iget-boolean v1, v0, Ls23;->i:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lmo1;->b:Le02;

    .line 27
    .line 28
    invoke-static {}, Lmo1;->o()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Ls23;->j:Lpq0;

    .line 33
    .line 34
    iget-object v0, v0, Ls23;->k:Lpq0;

    .line 35
    .line 36
    invoke-static {v1, v5, v4, v0, v3}, Lnt;->d(Lpq0;Landroid/content/Context;Li81;Lpq0;Lpq0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v2

    .line 40
    :pswitch_0
    move-object v6, v3

    .line 41
    check-cast v6, Lck0;

    .line 42
    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Lh72;

    .line 45
    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Lk70;

    .line 48
    .line 49
    iget-object v1, v6, Lck0;->f:Lb02;

    .line 50
    .line 51
    invoke-virtual {v1}, Lb02;->h()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-boolean v9, v0, Ls23;->i:Z

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v6, Lck0;->f:Lb02;

    .line 60
    .line 61
    invoke-virtual {v0}, Lb02;->h()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v10, v0, -0x1

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Le33;->g(Lck0;Lh72;Lk70;ZIF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v1, v7, Lh72;->U1:Lg72;

    .line 73
    .line 74
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 75
    .line 76
    const/16 v4, 0x94

    .line 77
    .line 78
    aget-object v3, v3, v4

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v10, v0, Ls23;->j:Lpq0;

    .line 91
    .line 92
    iget-object v11, v0, Ls23;->k:Lpq0;

    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, Le33;->h(Lck0;Lh72;Lk70;ZLpq0;Lpq0;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-object v2

    .line 98
    :pswitch_1
    move-object v13, v5

    .line 99
    check-cast v13, Lh72;

    .line 100
    .line 101
    move-object v14, v4

    .line 102
    check-cast v14, Lk70;

    .line 103
    .line 104
    iget-boolean v15, v0, Ls23;->i:Z

    .line 105
    .line 106
    move-object v12, v3

    .line 107
    check-cast v12, Lck0;

    .line 108
    .line 109
    iget-object v1, v0, Ls23;->j:Lpq0;

    .line 110
    .line 111
    iget-object v0, v0, Ls23;->k:Lpq0;

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    invoke-static/range {v12 .. v17}, Le33;->h(Lck0;Lh72;Lk70;ZLpq0;Lpq0;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

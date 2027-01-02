.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxo2;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn2;Ljy0;Ljava/lang/String;Lh72;Lir1;Landroid/content/Context;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lrk1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrk1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrk1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrk1;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrk1;->j:Ljava/lang/Object;

    iput-object p6, p0, Lrk1;->k:Lxo2;

    iput-object p7, p0, Lrk1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj1;Ls61;Lpq0;Lpq0;Lxo2;Lpq0;Lt02;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrk1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrk1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrk1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrk1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrk1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrk1;->k:Lxo2;

    .line 16
    .line 17
    iput-object p6, p0, Lrk1;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrk1;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrk1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lrk1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrk1;->k:Lxo2;

    .line 6
    .line 7
    iget-object v3, p0, Lrk1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrk1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lrk1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lrk1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lrk1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lsn2;

    .line 25
    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Ljy0;

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Ljava/lang/String;

    .line 31
    .line 32
    move-object v11, v3

    .line 33
    check-cast v11, Lh72;

    .line 34
    .line 35
    move-object v12, v2

    .line 36
    check-cast v12, Lir1;

    .line 37
    .line 38
    move-object v13, v1

    .line 39
    check-cast v13, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static/range {v7 .. v13}, Lif2;->e(Ljava/util/List;Lsn2;Ljy0;Ljava/lang/String;Lh72;Lir1;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lvy2;->a:Lvy2;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p0, Lvj1;

    .line 48
    .line 49
    check-cast v6, Ls61;

    .line 50
    .line 51
    iget-object v0, v6, Ls61;->c:Lr61;

    .line 52
    .line 53
    check-cast v5, Lpq0;

    .line 54
    .line 55
    check-cast v4, Lpq0;

    .line 56
    .line 57
    check-cast v3, Lpq0;

    .line 58
    .line 59
    check-cast v1, Lt02;

    .line 60
    .line 61
    iget p0, p0, Lvj1;->h:I

    .line 62
    .line 63
    const/16 v7, 0x16

    .line 64
    .line 65
    if-ne p0, v7, :cond_1

    .line 66
    .line 67
    invoke-static {v5}, Ltl1;->t(Lpq0;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sub-float p0, v1, p0

    .line 74
    .line 75
    invoke-static {v4}, Ltl1;->s(Lpq0;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    mul-float/2addr v2, p0

    .line 80
    invoke-virtual {v0}, Lr61;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lr61;->d()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const v0, 0x3fe66666    # 1.8f

    .line 92
    .line 93
    .line 94
    mul-float/2addr p0, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move p0, v3

    .line 97
    :goto_0
    invoke-static {p0, v3, v1}, Lji2;->r(FFF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-float/2addr v1, p0

    .line 102
    mul-float/2addr v1, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {v2, v3, v6, v5, v1}, Ltl1;->o(Lxo2;Lpq0;Ls61;Lpq0;Lt02;)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {v4}, Ltl1;->s(Lpq0;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    mul-float v1, v0, p0

    .line 113
    .line 114
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

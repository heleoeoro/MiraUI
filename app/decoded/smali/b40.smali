.class public final synthetic Lb40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lh72;

.field public final synthetic j:Lcu;

.field public final synthetic k:Lzw2;

.field public final synthetic l:Lk70;

.field public final synthetic m:Ljy0;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb40;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb40;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lb40;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p3, p0, Lb40;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Lb40;->i:Lh72;

    .line 14
    .line 15
    iput-object p5, p0, Lb40;->j:Lcu;

    .line 16
    .line 17
    iput-object p6, p0, Lb40;->k:Lzw2;

    .line 18
    .line 19
    iput-object p7, p0, Lb40;->l:Lk70;

    .line 20
    .line 21
    iput-object p8, p0, Lb40;->m:Ljy0;

    .line 22
    .line 23
    iput-object p9, p0, Lb40;->n:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lb40;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lb40;->f:Ljava/lang/String;

    iput-object p3, p0, Lb40;->h:Ljava/util/ArrayList;

    iput-object p4, p0, Lb40;->i:Lh72;

    iput-object p5, p0, Lb40;->j:Lcu;

    iput-object p6, p0, Lb40;->k:Lzw2;

    iput-object p7, p0, Lb40;->l:Lk70;

    iput-object p8, p0, Lb40;->m:Ljy0;

    iput-object p9, p0, Lb40;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb40;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lb40;->f:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Ld60;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v10, v0, Lb40;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, v0, Lb40;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v11, v0, Lb40;->i:Lh72;

    .line 23
    .line 24
    iget-object v5, v0, Lb40;->j:Lcu;

    .line 25
    .line 26
    iget-object v6, v0, Lb40;->k:Lzw2;

    .line 27
    .line 28
    iget-object v7, v0, Lb40;->l:Lk70;

    .line 29
    .line 30
    iget-object v15, v0, Lb40;->m:Ljy0;

    .line 31
    .line 32
    iget-object v9, v0, Lb40;->n:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v10, v3}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v17

    .line 40
    move-object/from16 v18, v4

    .line 41
    .line 42
    move-object v12, v5

    .line 43
    move-object v13, v6

    .line 44
    move-object v14, v7

    .line 45
    move-object/from16 v16, v9

    .line 46
    .line 47
    invoke-static/range {v11 .. v18}, Ld60;->z(Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v4

    .line 52
    move-object/from16 v16, v9

    .line 53
    .line 54
    move-object v4, v11

    .line 55
    invoke-static {v0, v3}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    move-object v8, v15

    .line 60
    invoke-static/range {v4 .. v11}, Ld60;->z(Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    iget-object v1, v0, Lb40;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v1, v0, Lb40;->h:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v4, v0, Lb40;->i:Lh72;

    .line 77
    .line 78
    iget-object v5, v0, Lb40;->j:Lcu;

    .line 79
    .line 80
    iget-object v6, v0, Lb40;->k:Lzw2;

    .line 81
    .line 82
    iget-object v7, v0, Lb40;->l:Lk70;

    .line 83
    .line 84
    iget-object v8, v0, Lb40;->m:Ljy0;

    .line 85
    .line 86
    iget-object v9, v0, Lb40;->n:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static/range {v4 .. v11}, Ld60;->z(Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

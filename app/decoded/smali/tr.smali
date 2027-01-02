.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcu;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lpq0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lar0;


# direct methods
.method public synthetic constructor <init>(Lcu;Lpq0;Lpq0;FFFLar0;II)V
    .locals 0

    .line 1
    iput p9, p0, Ltr;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ltr;->f:Lcu;

    .line 4
    .line 5
    iput-object p2, p0, Ltr;->g:Lpq0;

    .line 6
    .line 7
    iput-object p3, p0, Ltr;->h:Lpq0;

    .line 8
    .line 9
    iput p4, p0, Ltr;->i:F

    .line 10
    .line 11
    iput p5, p0, Ltr;->j:F

    .line 12
    .line 13
    iput p6, p0, Ltr;->k:F

    .line 14
    .line 15
    iput-object p7, p0, Ltr;->l:Lar0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltr;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lqs0;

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
    move-result v12

    .line 26
    iget-object v4, v0, Ltr;->f:Lcu;

    .line 27
    .line 28
    iget-object v5, v0, Ltr;->g:Lpq0;

    .line 29
    .line 30
    iget-object v6, v0, Ltr;->h:Lpq0;

    .line 31
    .line 32
    iget v7, v0, Ltr;->i:F

    .line 33
    .line 34
    iget v8, v0, Ltr;->j:F

    .line 35
    .line 36
    iget v9, v0, Ltr;->k:F

    .line 37
    .line 38
    iget-object v10, v0, Ltr;->l:Lar0;

    .line 39
    .line 40
    invoke-static/range {v4 .. v12}, Lps;->a(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v20, p1

    .line 45
    .line 46
    check-cast v20, Lqs0;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lk80;->r0(I)I

    .line 56
    .line 57
    .line 58
    move-result v21

    .line 59
    iget-object v13, v0, Ltr;->f:Lcu;

    .line 60
    .line 61
    iget-object v14, v0, Ltr;->g:Lpq0;

    .line 62
    .line 63
    iget-object v15, v0, Ltr;->h:Lpq0;

    .line 64
    .line 65
    iget v1, v0, Ltr;->i:F

    .line 66
    .line 67
    iget v3, v0, Ltr;->j:F

    .line 68
    .line 69
    iget v4, v0, Ltr;->k:F

    .line 70
    .line 71
    iget-object v0, v0, Ltr;->l:Lar0;

    .line 72
    .line 73
    move-object/from16 v19, v0

    .line 74
    .line 75
    move/from16 v16, v1

    .line 76
    .line 77
    move/from16 v17, v3

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    invoke-static/range {v13 .. v21}, Lps;->g(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

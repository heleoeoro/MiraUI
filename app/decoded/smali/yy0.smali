.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk7;FLjava/lang/String;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyy0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lyy0;->f:F

    .line 10
    .line 11
    iput-object p3, p0, Lyy0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lyy0;->g:Z

    .line 14
    .line 15
    iput p5, p0, Lyy0;->h:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ls13;FLfp1;ZII)V
    .locals 0

    .line 18
    const/4 p5, 0x1

    iput p5, p0, Lyy0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy0;->i:Ljava/lang/Object;

    iput p2, p0, Lyy0;->f:F

    iput-object p3, p0, Lyy0;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lyy0;->g:Z

    iput p6, p0, Lyy0;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyy0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lyy0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyy0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ls13;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lfp1;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lqs0;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-static {v1}, Lk80;->r0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v6, v0, Lyy0;->f:F

    .line 38
    .line 39
    iget-boolean v8, v0, Lyy0;->g:Z

    .line 40
    .line 41
    iget v11, v0, Lyy0;->h:I

    .line 42
    .line 43
    invoke-static/range {v5 .. v11}, Lb23;->a(Ls13;FLfp1;ZLqs0;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v4

    .line 48
    check-cast v12, Lk7;

    .line 49
    .line 50
    move-object v14, v3

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Lqs0;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v1, v0, Lyy0;->h:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lk80;->r0(I)I

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    iget v13, v0, Lyy0;->f:F

    .line 73
    .line 74
    iget-boolean v15, v0, Lyy0;->g:Z

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Ljz0;->g(Lk7;FLjava/lang/String;ZLqs0;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lnx0;

.field public final synthetic b:Lsa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lir1;

.field public final synthetic e:Lir1;

.field public final synthetic f:Lk70;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Lir1;

.field public final synthetic k:Lir1;


# direct methods
.method public constructor <init>(Lnx0;Lsa;Ljava/lang/String;Lir1;Lir1;Lk70;FIFLir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu;->a:Lnx0;

    .line 5
    .line 6
    iput-object p2, p0, Lbu;->b:Lsa;

    .line 7
    .line 8
    iput-object p3, p0, Lbu;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbu;->d:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lbu;->e:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lbu;->f:Lk70;

    .line 15
    .line 16
    iput p7, p0, Lbu;->g:F

    .line 17
    .line 18
    iput p8, p0, Lbu;->h:I

    .line 19
    .line 20
    iput p9, p0, Lbu;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lbu;->j:Lir1;

    .line 23
    .line 24
    iput-object p11, p0, Lbu;->k:Lir1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lg92;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcn;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v3, v0, Lbu;->a:Lnx0;

    .line 12
    .line 13
    iget-object v5, v0, Lbu;->b:Lsa;

    .line 14
    .line 15
    iget-object v13, v0, Lbu;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lbu;->d:Lir1;

    .line 18
    .line 19
    iget-object v6, v0, Lbu;->e:Lir1;

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    move-object v6, v4

    .line 23
    move-object v4, v5

    .line 24
    move-object v5, v13

    .line 25
    invoke-direct/range {v1 .. v8}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    move-object v8, v1

    .line 29
    move-object v5, v4

    .line 30
    move-object v4, v6

    .line 31
    move-object v6, v7

    .line 32
    new-instance v1, Lzt;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v3, v0, Lbu;->f:Lk70;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lzt;-><init>(Lg92;Lk70;Lir1;Lsa;Lir1;I)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    new-instance v1, Lzt;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v1 .. v7}, Lzt;-><init>(Lg92;Lk70;Lir1;Lsa;Lir1;I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Leq;

    .line 49
    .line 50
    iget v10, v0, Lbu;->g:F

    .line 51
    .line 52
    iget v11, v0, Lbu;->h:I

    .line 53
    .line 54
    iget v12, v0, Lbu;->i:F

    .line 55
    .line 56
    iget-object v15, v0, Lbu;->j:Lir1;

    .line 57
    .line 58
    iget-object v0, v0, Lbu;->k:Lir1;

    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    move-object v14, v4

    .line 63
    move-object v9, v7

    .line 64
    invoke-direct/range {v9 .. v16}, Leq;-><init>(FIFLjava/lang/String;Lir1;Lir1;Lir1;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    move-object v6, v1

    .line 70
    move-object v4, v8

    .line 71
    move-object/from16 v5, v17

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Ltd0;->g(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lm70;->e:Lm70;

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 85
    .line 86
    return-object v0
.end method

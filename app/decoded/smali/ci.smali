.class public final Lci;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lsa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnx0;

.field public final synthetic d:Lir1;

.field public final synthetic e:Ljy0;

.field public final synthetic f:Lir1;

.field public final synthetic g:Lir1;

.field public final synthetic h:F

.field public final synthetic i:Lk70;


# direct methods
.method public constructor <init>(Lsa;Ljava/lang/String;Lnx0;Lir1;Ljy0;Lir1;Lir1;FLk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci;->a:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lci;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lci;->c:Lnx0;

    .line 9
    .line 10
    iput-object p4, p0, Lci;->d:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lci;->e:Ljy0;

    .line 13
    .line 14
    iput-object p6, p0, Lci;->f:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lci;->g:Lir1;

    .line 17
    .line 18
    iput p8, p0, Lci;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lci;->i:Lk70;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lh92;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ly2;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    move-object v2, v1

    .line 12
    move-object v1, v3

    .line 13
    iget-object v3, v0, Lci;->a:Lsa;

    .line 14
    .line 15
    iget-object v4, v0, Lci;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v0, Lci;->c:Lnx0;

    .line 18
    .line 19
    iget-object v9, v0, Lci;->d:Lir1;

    .line 20
    .line 21
    move-object v6, v9

    .line 22
    invoke-direct/range {v1 .. v7}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    move-object v14, v1

    .line 26
    new-instance v8, Lai;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    iget-object v10, v0, Lci;->e:Ljy0;

    .line 30
    .line 31
    iget-object v11, v0, Lci;->f:Lir1;

    .line 32
    .line 33
    iget-object v12, v0, Lci;->g:Lir1;

    .line 34
    .line 35
    invoke-direct/range {v8 .. v13}, Lai;-><init>(Lir1;Ljy0;Lir1;Lir1;I)V

    .line 36
    .line 37
    .line 38
    move-object v15, v8

    .line 39
    new-instance v8, Lai;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-direct/range {v8 .. v13}, Lai;-><init>(Lir1;Ljy0;Lir1;Lir1;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lbi;

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    iget v2, v0, Lci;->h:F

    .line 49
    .line 50
    iget-object v0, v0, Lci;->i:Lk70;

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    move-object v3, v0

    .line 54
    move-object v0, v6

    .line 55
    move-object v6, v11

    .line 56
    invoke-direct/range {v0 .. v7}, Lbi;-><init>(Lh92;FLk70;Ljava/lang/String;Lnx0;Lir1;Lsa;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    move-object v5, v8

    .line 65
    move-object v3, v14

    .line 66
    move-object v4, v15

    .line 67
    invoke-static/range {v2 .. v7}, Ltd0;->f(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lm70;->e:Lm70;

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 77
    .line 78
    return-object v0
.end method

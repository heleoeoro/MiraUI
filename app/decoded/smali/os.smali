.class public final Los;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Lir1;

.field public final synthetic c:La02;

.field public final synthetic d:Lk70;

.field public final synthetic e:Lsa;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lnx0;

.field public final synthetic i:Lzw2;


# direct methods
.method public constructor <init>([FLir1;La02;Lk70;Lsa;FFLnx0;Lzw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los;->a:[F

    .line 5
    .line 6
    iput-object p2, p0, Los;->b:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Los;->c:La02;

    .line 9
    .line 10
    iput-object p4, p0, Los;->d:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Los;->e:Lsa;

    .line 13
    .line 14
    iput p6, p0, Los;->f:F

    .line 15
    .line 16
    iput p7, p0, Los;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Los;->h:Lnx0;

    .line 19
    .line 20
    iput-object p9, p0, Los;->i:Lzw2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v1, Lh92;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lg92;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ly2;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    iget-object v3, p0, Los;->a:[F

    .line 15
    .line 16
    iget-object v4, p0, Los;->b:Lir1;

    .line 17
    .line 18
    iget-object v5, p0, Los;->c:La02;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ly2;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Lir1;Lir1;I)V

    .line 21
    .line 22
    .line 23
    move-object v12, v0

    .line 24
    new-instance v13, Lj;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v7, p0, Los;->d:Lk70;

    .line 28
    .line 29
    iget-object v11, p0, Los;->e:Lsa;

    .line 30
    .line 31
    invoke-direct {v13, v7, v4, v11, v0}, Lj;-><init>(Lk70;Lir1;Lsa;I)V

    .line 32
    .line 33
    .line 34
    new-instance v14, Lj;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {v14, v7, v4, v11, v0}, Lj;-><init>(Lk70;Lir1;Lsa;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lms;

    .line 41
    .line 42
    move-object v10, v3

    .line 43
    iget v3, p0, Los;->f:F

    .line 44
    .line 45
    iget v4, p0, Los;->g:F

    .line 46
    .line 47
    iget-object v6, p0, Los;->h:Lnx0;

    .line 48
    .line 49
    iget-object v9, p0, Los;->i:Lzw2;

    .line 50
    .line 51
    move-object v8, v5

    .line 52
    move-object v5, v2

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Lms;-><init>(Lh92;Li62;FFLg92;Lnx0;Lk70;La02;Lzw2;[FLsa;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    move-object v3, v2

    .line 62
    move-object v4, v12

    .line 63
    move-object v5, v13

    .line 64
    move-object v6, v14

    .line 65
    invoke-static/range {v3 .. v8}, Ltd0;->h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lm70;->e:Lm70;

    .line 70
    .line 71
    if-ne p0, v0, :cond_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 75
    .line 76
    return-object p0
.end method

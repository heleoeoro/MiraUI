.class public final Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ls61;

.field public final synthetic b:Lev0;

.field public final synthetic c:[I

.field public final synthetic d:Lev0;

.field public final synthetic e:Lnx0;

.field public final synthetic f:Lir1;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lir1;


# direct methods
.method public constructor <init>(Ls61;Lev0;[ILev0;Lnx0;Lir1;Lir1;Lir1;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj1;->a:Ls61;

    .line 5
    .line 6
    iput-object p2, p0, Lnj1;->b:Lev0;

    .line 7
    .line 8
    iput-object p3, p0, Lnj1;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lnj1;->d:Lev0;

    .line 11
    .line 12
    iput-object p5, p0, Lnj1;->e:Lnx0;

    .line 13
    .line 14
    iput-object p6, p0, Lnj1;->f:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lnj1;->g:Lir1;

    .line 17
    .line 18
    iput-object p8, p0, Lnj1;->h:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lnj1;->i:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lnj1;->j:Lir1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltm2;

    .line 4
    .line 5
    invoke-direct {v1}, Ltm2;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Loj1;->a:Lnb2;

    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    check-cast v14, Ldr2;

    .line 13
    .line 14
    invoke-virtual {v14}, Ldr2;->b()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x43660000    # 230.0f

    .line 19
    .line 20
    mul-float v5, v2, v3

    .line 21
    .line 22
    new-instance v2, Lmj1;

    .line 23
    .line 24
    iget-object v12, v0, Lnj1;->j:Lir1;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lnj1;->a:Ls61;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lnj1;->b:Lev0;

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    iget-object v4, v0, Lnj1;->c:[I

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Lnj1;->d:Lev0;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lnj1;->e:Lnx0;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lnj1;->f:Lir1;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lnj1;->g:Lir1;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lnj1;->h:Lir1;

    .line 50
    .line 51
    iget-object v0, v0, Lnj1;->i:Lir1;

    .line 52
    .line 53
    move-object v15, v11

    .line 54
    move-object v11, v0

    .line 55
    move-object v0, v15

    .line 56
    invoke-direct/range {v0 .. v13}, Lmj1;-><init>(Ltm2;Ls61;Lev0;[IFLev0;Lnx0;Lir1;Lir1;Lir1;Lir1;Lir1;Ly30;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v0

    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    invoke-static {v14, v3, v0}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lm70;->e:Lm70;

    .line 67
    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 72
    .line 73
    return-object v0
.end method

.class public final Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lir2;

.field public final synthetic b:Ljr2;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lir1;


# direct methods
.method public constructor <init>(Lir2;Ljr2;IZLir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr2;->a:Lir2;

    .line 5
    .line 6
    iput-object p2, p0, Lhr2;->b:Ljr2;

    .line 7
    .line 8
    iput p3, p0, Lhr2;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lhr2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhr2;->e:Lir1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v2, Ltm2;

    .line 2
    .line 3
    invoke-direct {v2}, Ltm2;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldr2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ldr2;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x42900000    # 72.0f

    .line 13
    .line 14
    mul-float v7, v0, v1

    .line 15
    .line 16
    const/high16 v0, 0x42600000    # 56.0f

    .line 17
    .line 18
    invoke-virtual {p1}, Ldr2;->b()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-float v8, v1, v0

    .line 23
    .line 24
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 25
    .line 26
    invoke-virtual {p1}, Ldr2;->b()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float v10, v1, v0

    .line 31
    .line 32
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 33
    .line 34
    invoke-virtual {p1}, Ldr2;->b()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-float v9, v1, v0

    .line 39
    .line 40
    invoke-static {p1}, Ll70;->X(Lga0;)Lf91;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lf91;->F:La13;

    .line 45
    .line 46
    invoke-interface {v0}, La13;->d()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v0, Lgr2;

    .line 51
    .line 52
    iget-object v11, p0, Lhr2;->e:Lir1;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    iget-object v1, p0, Lhr2;->a:Lir2;

    .line 56
    .line 57
    iget-object v4, p0, Lhr2;->b:Ljr2;

    .line 58
    .line 59
    iget v5, p0, Lhr2;->c:I

    .line 60
    .line 61
    iget-boolean v6, p0, Lhr2;->d:Z

    .line 62
    .line 63
    invoke-direct/range {v0 .. v12}, Lgr2;-><init>(Lir2;Ltm2;FLjr2;IZFFFFLir1;Ly30;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lm70;->e:Lm70;

    .line 71
    .line 72
    if-ne p0, p1, :cond_0

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 76
    .line 77
    return-object p0
.end method

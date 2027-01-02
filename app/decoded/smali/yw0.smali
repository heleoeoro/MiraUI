.class public final Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk70;

.field public final synthetic c:Lir1;

.field public final synthetic d:Lir1;

.field public final synthetic e:I

.field public final synthetic f:Lnx0;

.field public final synthetic g:Lly;

.field public final synthetic h:F

.field public final synthetic i:Lir1;

.field public final synthetic j:Lsa;

.field public final synthetic k:Lir1;


# direct methods
.method public constructor <init>(ZLk70;Lir1;Lir1;ILnx0;Lly;FLir1;Lsa;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyw0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyw0;->b:Lk70;

    .line 7
    .line 8
    iput-object p3, p0, Lyw0;->c:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lyw0;->d:Lir1;

    .line 11
    .line 12
    iput p5, p0, Lyw0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lyw0;->f:Lnx0;

    .line 15
    .line 16
    iput-object p7, p0, Lyw0;->g:Lly;

    .line 17
    .line 18
    iput p8, p0, Lyw0;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lyw0;->i:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lyw0;->j:Lsa;

    .line 23
    .line 24
    iput-object p11, p0, Lyw0;->k:Lir1;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(ILnx0;Lly;FLir1;Lir1;F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p6, v0, v1}, Lji2;->r(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, p0, 0x1

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr p6, v2

    .line 14
    invoke-static {p6}, Lqy;->k0(F)I

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    int-to-float p6, p6

    .line 19
    int-to-float v2, p0

    .line 20
    add-float/2addr v2, v1

    .line 21
    div-float/2addr p6, v2

    .line 22
    :cond_0
    sget-object v2, Ldx0;->b:Lip2;

    .line 23
    .line 24
    invoke-interface {p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    cmpg-float p4, p6, p4

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-gtz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p6, v0

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    cmpg-float p0, p6, v1

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    :cond_3
    :goto_0
    const/16 p0, 0x9

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lnx0;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-interface {p5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lar0;

    .line 60
    .line 61
    iget p1, p2, Lly;->a:F

    .line 62
    .line 63
    mul-float/2addr p6, p3

    .line 64
    add-float/2addr p6, p1

    .line 65
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyw0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lxw0;

    .line 7
    .line 8
    iget-object v11, p0, Lyw0;->k:Lir1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    iget-object v2, p0, Lyw0;->b:Lk70;

    .line 12
    .line 13
    iget-object v3, p0, Lyw0;->c:Lir1;

    .line 14
    .line 15
    iget-object v4, p0, Lyw0;->d:Lir1;

    .line 16
    .line 17
    iget v5, p0, Lyw0;->e:I

    .line 18
    .line 19
    iget-object v6, p0, Lyw0;->f:Lnx0;

    .line 20
    .line 21
    iget-object v7, p0, Lyw0;->g:Lly;

    .line 22
    .line 23
    iget v8, p0, Lyw0;->h:F

    .line 24
    .line 25
    iget-object v9, p0, Lyw0;->i:Lir1;

    .line 26
    .line 27
    iget-object v10, p0, Lyw0;->j:Lsa;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v12}, Lxw0;-><init>(Lk70;Lir1;Lir1;ILnx0;Lly;FLir1;Lsa;Lir1;Ly30;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lm70;->e:Lm70;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 42
    .line 43
    return-object p0
.end method

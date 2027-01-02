.class public abstract Lek0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static b:F

.field public static c:F

.field public static d:F

.field public static final e:La02;

.field public static final f:La02;

.field public static final g:La02;

.field public static final h:Lb02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lek0;->a:Le02;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lek0;->b:F

    .line 11
    .line 12
    sput v0, Lek0;->d:F

    .line 13
    .line 14
    new-instance v1, La02;

    .line 15
    .line 16
    invoke-direct {v1, v0}, La02;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lek0;->e:La02;

    .line 20
    .line 21
    new-instance v1, La02;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lek0;->f:La02;

    .line 28
    .line 29
    new-instance v1, La02;

    .line 30
    .line 31
    invoke-direct {v1, v0}, La02;-><init>(F)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lek0;->g:La02;

    .line 35
    .line 36
    new-instance v0, Lb02;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lek0;->h:Lb02;

    .line 43
    .line 44
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    sget-object v0, Loj;->b:Ln51;

    .line 2
    .line 3
    iget v1, v0, Lm51;->e:I

    .line 4
    .line 5
    iget v0, v0, Lm51;->f:I

    .line 6
    .line 7
    if-gt p0, v0, :cond_1

    .line 8
    .line 9
    if-gt v1, p0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrl2;->a:Lrl2;

    .line 16
    .line 17
    invoke-static {}, Lwl2;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lel0;->d:Lkr2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

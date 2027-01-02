.class public final Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:[F

.field public final c:[F

.field public final d:Lb02;

.field public e:F

.field public f:F

.field public g:Z

.field public h:Lro2;

.field public i:I

.field public j:Lgk2;


# direct methods
.method public constructor <init>(FLk70;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhk2;->a:Lk70;

    .line 8
    .line 9
    const/16 p2, 0x10

    .line 10
    .line 11
    new-array v0, p2, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p2, :cond_0

    .line 16
    .line 17
    aput p1, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lhk2;->b:[F

    .line 23
    .line 24
    new-array p2, p2, [F

    .line 25
    .line 26
    iput-object p2, p0, Lhk2;->c:[F

    .line 27
    .line 28
    new-instance p2, Lb02;

    .line 29
    .line 30
    invoke-direct {p2, v1}, Lb02;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lhk2;->d:Lb02;

    .line 34
    .line 35
    iput p1, p0, Lhk2;->e:F

    .line 36
    .line 37
    const/high16 p2, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float p1, p1, p2

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    iput v1, p0, Lhk2;->i:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhk2;->h:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc71;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lha;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lha;-><init>(Lhk2;Ly30;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iget-object v3, p0, Lhk2;->a:Lk70;

    .line 21
    .line 22
    invoke-static {v3, v1, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lhk2;->h:Lro2;

    .line 27
    .line 28
    return-void
.end method

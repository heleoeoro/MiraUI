.class public final Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljy0;

.field public final synthetic b:I

.field public final synthetic c:Lir1;

.field public final synthetic d:Lir1;

.field public final synthetic e:Lsa;

.field public final synthetic f:Lk70;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Ljy0;ILir1;Lir1;Lsa;Lk70;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy0;->a:Ljy0;

    .line 5
    .line 6
    iput p2, p0, Lsy0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsy0;->c:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lsy0;->d:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lsy0;->e:Lsa;

    .line 13
    .line 14
    iput-object p6, p0, Lsy0;->f:Lk70;

    .line 15
    .line 16
    iput p7, p0, Lsy0;->g:F

    .line 17
    .line 18
    iput p8, p0, Lsy0;->h:F

    .line 19
    .line 20
    iput p9, p0, Lsy0;->i:F

    .line 21
    .line 22
    iput p10, p0, Lsy0;->j:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v1, Ltd;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v11, p0, Lsy0;->a:Ljy0;

    .line 5
    .line 6
    iget v10, p0, Lsy0;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lsy0;->c:Lir1;

    .line 9
    .line 10
    invoke-direct {v1, v11, v10, v2, v0}, Ltd;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpy0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v12, p0, Lsy0;->d:Lir1;

    .line 17
    .line 18
    invoke-direct {v0, v11, v2, v12, v3}, Lpy0;-><init>(Ljy0;Lir1;Lir1;I)V

    .line 19
    .line 20
    .line 21
    new-instance v13, Lpy0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v13, v11, v2, v12, v3}, Lpy0;-><init>(Ljy0;Lir1;Lir1;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lqy0;

    .line 28
    .line 29
    iget-object v3, p0, Lsy0;->e:Lsa;

    .line 30
    .line 31
    iget-object v4, p0, Lsy0;->f:Lk70;

    .line 32
    .line 33
    iget v6, p0, Lsy0;->g:F

    .line 34
    .line 35
    iget v7, p0, Lsy0;->h:F

    .line 36
    .line 37
    iget v8, p0, Lsy0;->i:F

    .line 38
    .line 39
    iget v9, p0, Lsy0;->j:F

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v2 .. v12}, Lqy0;-><init>(Lsa;Lk70;Li62;FFFFILjy0;Lir1;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v2

    .line 46
    move-object v3, v13

    .line 47
    move-object v2, v0

    .line 48
    move-object v0, v5

    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Ltd0;->g(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v0, Lm70;->e:Lm70;

    .line 56
    .line 57
    if-ne p0, v0, :cond_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 61
    .line 62
    return-object p0
.end method

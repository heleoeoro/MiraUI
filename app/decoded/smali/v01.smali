.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lh72;

.field public final synthetic b:Ljy0;

.field public final synthetic c:Lpa0;

.field public final synthetic d:Lk70;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lh72;Ljy0;Lpa0;Lk70;Landroid/content/Context;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv01;->a:Lh72;

    .line 5
    .line 6
    iput-object p2, p0, Lv01;->b:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Lv01;->c:Lpa0;

    .line 9
    .line 10
    iput-object p4, p0, Lv01;->d:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lv01;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lv01;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v1, Lh92;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lg92;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltm2;

    .line 12
    .line 13
    invoke-direct {v2}, Ltm2;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcn;

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    iget-object v6, p0, Lv01;->a:Lh72;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    move-object v3, v6

    .line 23
    iget-object v6, p0, Lv01;->b:Ljy0;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    move-object v10, v0

    .line 31
    move-object v4, v5

    .line 32
    new-instance v0, Lt01;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    iget-object v2, p0, Lv01;->c:Lpa0;

    .line 36
    .line 37
    iget-object v5, p0, Lv01;->d:Lk70;

    .line 38
    .line 39
    iget-object v7, p0, Lv01;->e:Landroid/content/Context;

    .line 40
    .line 41
    iget v9, p0, Lv01;->f:F

    .line 42
    .line 43
    move-object v11, v4

    .line 44
    move-object v4, v1

    .line 45
    move-object v1, v6

    .line 46
    move-object v6, v3

    .line 47
    move-object v3, v11

    .line 48
    invoke-direct/range {v0 .. v9}, Lt01;-><init>(Ljy0;Lpa0;Lg92;Lh92;Lk70;Lh72;Landroid/content/Context;Ltm2;F)V

    .line 49
    .line 50
    .line 51
    move-object p0, v6

    .line 52
    move-object v6, v1

    .line 53
    move-object v1, v4

    .line 54
    move-object v4, v3

    .line 55
    move-object v3, p0

    .line 56
    move-object p0, v0

    .line 57
    move-object v2, v8

    .line 58
    new-instance v8, Ly40;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-direct {v8, v5, v6, v0}, Ly40;-><init>(Lk70;Ljy0;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lbi;

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v1

    .line 69
    move-object v1, v6

    .line 70
    move-object v6, v5

    .line 71
    move v5, v9

    .line 72
    invoke-direct/range {v0 .. v7}, Lbi;-><init>(Ljy0;Lh92;Ltm2;Lg92;FLk70;Lh72;)V

    .line 73
    .line 74
    .line 75
    move-object v6, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v9, p2

    .line 78
    move-object v7, v8

    .line 79
    move-object v5, v10

    .line 80
    move-object v8, v0

    .line 81
    invoke-static/range {v4 .. v9}, Ltd0;->h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lm70;->e:Lm70;

    .line 86
    .line 87
    if-ne p0, p1, :cond_0

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 91
    .line 92
    return-object p0
.end method

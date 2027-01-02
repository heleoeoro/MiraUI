.class public final Ltt1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Lqo2;

.field public final synthetic f:Lk70;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lqj1;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ldd1;


# direct methods
.method public constructor <init>(Lqo2;Lk70;Landroid/content/Context;Lqj1;Lpq0;Ldd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt1;->e:Lqo2;

    .line 5
    .line 6
    iput-object p2, p0, Ltt1;->f:Lk70;

    .line 7
    .line 8
    iput-object p3, p0, Ltt1;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Ltt1;->h:Lqj1;

    .line 11
    .line 12
    iput-object p5, p0, Ltt1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Ltt1;->j:Ldd1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltt1;->e:Lqo2;

    .line 2
    .line 3
    iget-object v1, v0, Lqo2;->a:La02;

    .line 4
    .line 5
    invoke-virtual {v1}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lqo2;->b:La02;

    .line 10
    .line 11
    invoke-virtual {v2}, La02;->h()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Ltt1;->f:Lk70;

    .line 23
    .line 24
    new-instance v2, Laq0;

    .line 25
    .line 26
    iget-object p0, p0, Ltt1;->j:Ldd1;

    .line 27
    .line 28
    const/16 v3, 0x17

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, p0, v0, v4, v3}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v1, v4, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 40
    .line 41
    iget-object v0, p0, Ltt1;->g:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Ltt1;->h:Lqj1;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ls80;->b0(Landroid/content/Context;Lqj1;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ltt1;->i:Lpq0;

    .line 49
    .line 50
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 54
    .line 55
    return-object p0
.end method

.class public final Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lzs2;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lar0;

.field public final c:Lpq0;

.field public final d:Lqr1;

.field public final e:Lpn2;

.field public final f:Ld9;

.field public final g:Ld9;

.field public h:Landroid/view/ActionMode;

.field public i:Ls3;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lar0;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ll9;->b:Lar0;

    .line 7
    .line 8
    iput-object p3, p0, Ll9;->c:Lpq0;

    .line 9
    .line 10
    new-instance p1, Lqr1;

    .line 11
    .line 12
    invoke-direct {p1}, Lqr1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ll9;->d:Lqr1;

    .line 16
    .line 17
    new-instance p1, Lpn2;

    .line 18
    .line 19
    new-instance p2, Ld9;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Ld9;-><init>(Ll9;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lpn2;-><init>(Lar0;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ll9;->e:Lpn2;

    .line 29
    .line 30
    new-instance p1, Ld9;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Ld9;-><init>(Ll9;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ll9;->f:Ld9;

    .line 37
    .line 38
    new-instance p1, Ld9;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Ld9;-><init>(Ll9;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ll9;->g:Ld9;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lrs2;Lxq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lk9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll9;->d:Lqr1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ln;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p1, p0, v0, v2, v1}, Ln;-><init>(Ljava/lang/Object;Lar0;Ly30;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lm70;->e:Lm70;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    return-object p0
.end method

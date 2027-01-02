.class public final Lwy2;
.super Lc70;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final g:Lwy2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwy2;

    .line 2
    .line 3
    invoke-direct {v0}, Lc70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwy2;->g:Lwy2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(La70;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lu90;->h:Lu90;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lu90;->g:Lj70;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lj70;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(La70;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lu90;->h:Lu90;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lu90;->g:Lj70;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lj70;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(I)Lc70;
    .locals 1

    .line 1
    invoke-static {p1}, Lp80;->n(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Les2;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lc70;->l(I)Lc70;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

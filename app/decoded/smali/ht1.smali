.class public final Lht1;
.super Lh0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lv61;


# static fields
.field public static final f:Lht1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lht1;

    .line 2
    .line 3
    sget-object v1, Lm2;->O:Lm2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh0;-><init>(Lz60;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lht1;->f:Lht1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(Lc71;)Lnv;
    .locals 0

    .line 1
    sget-object p0, Lit1;->e:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final s(Lar0;)Lcc0;
    .locals 0

    .line 1
    sget-object p0, Lit1;->e:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lz30;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final x(ZZLv;)Lcc0;
    .locals 0

    .line 1
    sget-object p0, Lit1;->e:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

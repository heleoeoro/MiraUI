.class public final Lov;
.super Ly61;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lnv;


# instance fields
.field public final l:Lc71;


# direct methods
.method public constructor <init>(Lc71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lri1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov;->l:Lc71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly61;->q()Lc71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lc71;->F(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lov;->l:Lc71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly61;->q()Lc71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lc71;->B(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

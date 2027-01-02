.class public final Lqa2;
.super Ly61;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final l:Lz61;


# direct methods
.method public constructor <init>(Lz61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lri1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa2;->l:Lz61;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly61;->q()Lc71;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lc71;->O()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lj00;

    .line 10
    .line 11
    iget-object p0, p0, Lqa2;->l:Lz61;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lj00;

    .line 16
    .line 17
    iget-object p1, p1, Lj00;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lji2;->v(Ljava/lang/Throwable;)Loa2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lfp;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lo71;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lfp;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

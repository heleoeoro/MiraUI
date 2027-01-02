.class public final Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfe1;
.implements Lk70;


# instance fields
.field public final e:Lke1;

.field public final f:La70;


# direct methods
.method public constructor <init>(Lke1;La70;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lae1;->e:Lke1;

    .line 8
    .line 9
    iput-object p2, p0, Lae1;->f:La70;

    .line 10
    .line 11
    iget-object p0, p1, Lke1;->i:Lzd1;

    .line 12
    .line 13
    sget-object p1, Lzd1;->e:Lzd1;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lm2;->O:Lm2;

    .line 18
    .line 19
    invoke-interface {p2, p0}, La70;->k(Lz60;)Ly60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lv61;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lhe1;Lyd1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lae1;->e:Lke1;

    .line 2
    .line 3
    iget-object p2, p1, Lke1;->i:Lzd1;

    .line 4
    .line 5
    sget-object v0, Lzd1;->e:Lzd1;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lke1;->f(Lge1;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lm2;->O:Lm2;

    .line 17
    .line 18
    iget-object p0, p0, Lae1;->f:La70;

    .line 19
    .line 20
    invoke-interface {p0, p1}, La70;->k(Lz60;)Ly60;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lv61;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g()La70;
    .locals 0

    .line 1
    iget-object p0, p0, Lae1;->f:La70;

    .line 2
    .line 3
    return-object p0
.end method

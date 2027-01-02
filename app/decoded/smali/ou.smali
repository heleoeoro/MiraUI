.class public final Lou;
.super Lju;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final i:Lfr0;


# direct methods
.method public constructor <init>(Lfr0;Ldk0;La70;ILfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lju;-><init>(Ldk0;La70;ILfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou;->i:Lfr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(La70;ILfo;)Liu;
    .locals 6

    .line 1
    new-instance v0, Lou;

    .line 2
    .line 3
    iget-object v1, p0, Lou;->i:Lfr0;

    .line 4
    .line 5
    iget-object v2, p0, Lju;->h:Ldk0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lou;-><init>(Lfr0;Ldk0;La70;ILfo;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lfk0;Ly30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llu;-><init>(Lou;Lfk0;Ly30;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lm70;->e:Lm70;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    return-object p0
.end method

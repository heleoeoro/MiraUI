.class public final Luc1;
.super Lf70;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ll7;


# direct methods
.method public constructor <init>(Lar0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7;

    .line 5
    .line 6
    invoke-direct {v0}, Ll7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luc1;->a:Ll7;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static X(Luc1;Ljava/lang/String;La10;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    iget-object p0, p0, Luc1;->a:Ll7;

    .line 8
    .line 9
    new-instance p3, Ltc1;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lo11;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lo11;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p1, Lyl0;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {p1, v3}, Lyl0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ltx;

    .line 27
    .line 28
    invoke-direct {v3, v2, p2}, Ltx;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, La10;

    .line 32
    .line 33
    const v2, -0x331bf287

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v3, v0, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, v1, p1, p2}, Ltc1;-><init>(Lar0;Lar0;La10;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p3}, Ll7;->a(ILlb1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final Y(ILar0;Lar0;La10;)V
    .locals 1

    .line 1
    new-instance v0, Ltc1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ltc1;-><init>(Lar0;Lar0;La10;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luc1;->a:Ll7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ll7;->a(ILlb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Luc1;->a:Ll7;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lga1;
.super Lf70;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final d:Lq90;


# instance fields
.field public final a:Lwa1;

.field public final b:Ll7;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq90;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lga1;->d:Lq90;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lar0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwa1;-><init>(Lga1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lga1;->a:Lwa1;

    .line 10
    .line 11
    new-instance v0, Ll7;

    .line 12
    .line 13
    invoke-direct {v0}, Ll7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lga1;->b:Ll7;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Y(Lga1;Ljava/lang/String;Le40;La10;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lga1;->X(Ljava/lang/String;Lar0;Ljava/lang/String;La10;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;Lar0;Ljava/lang/String;La10;)V
    .locals 4

    .line 1
    new-instance v0, Lrd;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lqt0;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lqt0;-><init>(ILar0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lga1;->d:Lq90;

    .line 17
    .line 18
    :goto_0
    new-instance v2, Lo11;

    .line 19
    .line 20
    invoke-direct {v2, p1, p3}, Lo11;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Ltx;

    .line 24
    .line 25
    invoke-direct {p3, p1, p4}, Ltx;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p4, La10;

    .line 29
    .line 30
    const v3, -0x116221cb

    .line 31
    .line 32
    .line 33
    invoke-direct {p4, p3, p1, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lfa1;

    .line 37
    .line 38
    invoke-direct {p3, v0, v1, v2, p4}, Lfa1;-><init>(Lar0;Ler0;Lar0;La10;)V

    .line 39
    .line 40
    .line 41
    iget-object p4, p0, Lga1;->b:Ll7;

    .line 42
    .line 43
    invoke-virtual {p4, p1, p3}, Ll7;->a(ILlb1;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iput-boolean p1, p0, Lga1;->c:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final Z(ILar0;Lar0;La10;)V
    .locals 2

    .line 1
    new-instance v0, Lfa1;

    .line 2
    .line 3
    sget-object v1, Lga1;->d:Lq90;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lfa1;-><init>(Lar0;Ler0;Lar0;La10;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lga1;->b:Ll7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ll7;->a(ILlb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w()Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Lga1;->b:Ll7;

    .line 2
    .line 3
    return-object p0
.end method

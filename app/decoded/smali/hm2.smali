.class public final Lhm2;
.super Lz30;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljm2;

.field public j:I


# direct methods
.method public constructor <init>(Ljm2;Lz30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm2;->i:Ljm2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lz30;-><init>(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lhm2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhm2;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhm2;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lhm2;->i:Ljm2;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Ljm2;->d(Lbe2;FLar0;Lz30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

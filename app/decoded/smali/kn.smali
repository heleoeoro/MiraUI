.class public final Lkn;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public s:Lda;

.field public final t:Le4;


# direct methods
.method public constructor <init>(Lda;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn;->s:Lda;

    .line 5
    .line 6
    new-instance p1, Le4;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkn;->t:Le4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn;->s:Lda;

    .line 2
    .line 3
    iget-object p0, p0, Lkn;->t:Le4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkn;->s:Lda;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

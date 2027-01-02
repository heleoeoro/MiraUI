.class public final Le60;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lig2;


# instance fields
.field public s:Z

.field public final t:Z

.field public u:Lar0;


# direct methods
.method public constructor <init>(ZZLar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le60;->s:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le60;->t:Z

    .line 7
    .line 8
    iput-object p3, p0, Le60;->u:Lar0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o0(Ltg2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le60;->u:Lar0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le60;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le60;->s:Z

    .line 2
    .line 3
    return p0
.end method

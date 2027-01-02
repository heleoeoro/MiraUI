.class public final Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ltl;


# instance fields
.field public final synthetic a:Ljb1;

.field public final synthetic b:Lk92;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljb1;Lk92;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib1;->a:Ljb1;

    .line 5
    .line 6
    iput-object p2, p0, Lib1;->b:Lk92;

    .line 7
    .line 8
    iput p3, p0, Lib1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lib1;->b:Lk92;

    .line 2
    .line 3
    iget-object v0, v0, Lk92;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfb1;

    .line 6
    .line 7
    iget v1, p0, Lib1;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lib1;->a:Ljb1;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljb1;->X0(Lfb1;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

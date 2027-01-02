.class public final Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ly30;
.implements Ln70;


# instance fields
.field public final e:Ly30;

.field public final f:La70;


# direct methods
.method public constructor <init>(Ly30;La70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo2;->e:Ly30;

    .line 5
    .line 6
    iput-object p2, p0, Loo2;->f:La70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ln70;
    .locals 1

    .line 1
    iget-object p0, p0, Loo2;->e:Ly30;

    .line 2
    .line 3
    instance-of v0, p0, Ln70;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()La70;
    .locals 0

    .line 1
    iget-object p0, p0, Loo2;->f:La70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo2;->e:Ly30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ly30;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lv6;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw6;


# direct methods
.method public constructor <init>(Lw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6;->a:Lw6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lep1;
    .locals 0

    .line 1
    iget-object p0, p0, Lv6;->a:Lw6;

    .line 2
    .line 3
    iget-object p0, p0, Lw6;->a:Lvc0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic h(Lep1;)V
    .locals 0

    .line 1
    check-cast p1, Lvc0;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv6;->a:Lw6;

    .line 2
    .line 3
    iget-object p0, p0, Lw6;->a:Lvc0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

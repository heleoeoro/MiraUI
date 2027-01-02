.class final Lhl2;
.super Ljp1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp1;"
    }
.end annotation


# instance fields
.field public final a:Llo2;


# direct methods
.method public constructor <init>(Llo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl2;->a:Llo2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhl2;

    .line 6
    .line 7
    iget-object p1, p1, Lhl2;->a:Llo2;

    .line 8
    .line 9
    iget-object p0, p0, Lhl2;->a:Llo2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Llo2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lm2;->g:Lxl;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Lxl;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g()Lep1;
    .locals 1

    .line 1
    new-instance v0, Lkl2;

    .line 2
    .line 3
    iget-object p0, p0, Lhl2;->a:Llo2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lkl2;-><init>(Llo2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lep1;)V
    .locals 0

    .line 1
    check-cast p1, Lkl2;

    .line 2
    .line 3
    iget-object p0, p0, Lhl2;->a:Llo2;

    .line 4
    .line 5
    iput-object p0, p1, Lkl2;->s:Llo2;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lhl2;->a:Llo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llo2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p0

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    return v0
.end method

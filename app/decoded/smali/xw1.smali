.class public final Lxw1;
.super Ls80;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Llb2;

.field public final b:La8;


# direct methods
.method public constructor <init>(Llb2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw1;->a:Llb2;

    .line 5
    .line 6
    invoke-static {p1}, Lp80;->z(Llb2;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lc8;->a()La8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, La8;->d(La8;Llb2;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lxw1;->b:La8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B()Ly82;
    .locals 4

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    iget-object p0, p0, Lxw1;->a:Llb2;

    .line 4
    .line 5
    iget v1, p0, Llb2;->a:F

    .line 6
    .line 7
    iget v2, p0, Llb2;->b:F

    .line 8
    .line 9
    iget v3, p0, Llb2;->c:F

    .line 10
    .line 11
    iget p0, p0, Llb2;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Ly82;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lxw1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxw1;

    .line 10
    .line 11
    iget-object p1, p1, Lxw1;->a:Llb2;

    .line 12
    .line 13
    iget-object p0, p0, Lxw1;->a:Llb2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llb2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxw1;->a:Llb2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llb2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

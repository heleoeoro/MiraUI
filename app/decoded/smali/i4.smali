.class public abstract synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static a(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static b(FII)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static c(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static d(Ljava/lang/String;)Lk00;
    .locals 0

    .line 1
    invoke-static {p0}, Ll41;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lk00;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/Canvas;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static f(FLnc0;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    new-instance v0, Lnc0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnc0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lo71;->J(Lnc0;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g(Lqs0;Lbo1;Lqs0;Lb42;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lb20;->e:Lla;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb20;->d:Lla;

    .line 7
    .line 8
    invoke-static {p0, p2, p3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static i(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static l(Ljava/lang/StringBuilder;FC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lqs0;->c0(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(IIIII)V
    .locals 0

    .line 1
    invoke-static {p0}, Lji2;->d(I)J

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lji2;->d(I)J

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lji2;->d(I)J

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lji2;->d(I)J

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lji2;->d(I)J

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static q(ILqs0;Lla;Lqs0;Lz4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0, p2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Ly43;->j(Lqs0;Lar0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static r(JLjava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxy;->i(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static s(Lxf;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljp;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lxf;->w(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static t(Lqs0;Ljava/lang/Integer;Lqs0;Lqs0;Lfp1;)V
    .locals 1

    .line 1
    sget-object v0, Lb20;->f:Lla;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb20;->g:Lz4;

    .line 7
    .line 8
    invoke-static {p2, p0}, Ly43;->j(Lqs0;Lar0;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lb20;->c:Lla;

    .line 12
    .line 13
    invoke-static {p0, p3, p4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static u(Lqs0;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqs0;->p(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lqs0;->p(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lqs0;->p(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static v(Lb02;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb02;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Lb02;->i(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lqi;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static x(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static y(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    div-float/2addr p2, p3

    .line 4
    return p2
.end method

.method public static z(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

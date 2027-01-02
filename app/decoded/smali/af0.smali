.class public final synthetic Laf0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lnb2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic i:Ljy0;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLnb2;Ljava/util/List;ILjy0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laf0;->e:F

    .line 5
    .line 6
    iput-object p2, p0, Laf0;->f:Lnb2;

    .line 7
    .line 8
    iput-object p3, p0, Laf0;->g:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Laf0;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Laf0;->i:Ljy0;

    .line 13
    .line 14
    iput p6, p0, Laf0;->j:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lja1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v2, Ldl0;

    .line 32
    .line 33
    iget v3, p0, Laf0;->e:F

    .line 34
    .line 35
    iget-object v4, p0, Laf0;->f:Lnb2;

    .line 36
    .line 37
    iget-object v5, p0, Laf0;->g:Ljava/util/List;

    .line 38
    .line 39
    iget v6, p0, Laf0;->h:I

    .line 40
    .line 41
    iget-object v7, p0, Laf0;->i:Ljy0;

    .line 42
    .line 43
    iget v8, p0, Laf0;->j:F

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Ldl0;-><init>(FLnb2;Ljava/util/List;ILjy0;F)V

    .line 46
    .line 47
    .line 48
    const p0, -0x53259b74

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, v2, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "Recently installed"

    .line 56
    .line 57
    const/16 p3, 0x36

    .line 58
    .line 59
    invoke-static {p1, p0, p2, p3}, Lff0;->d(Ljava/lang/String;La10;Lqs0;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p2}, Lqs0;->W()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 67
    .line 68
    return-object p0
.end method

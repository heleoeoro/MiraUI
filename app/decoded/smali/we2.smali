.class public final Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lbe2;


# instance fields
.field public final synthetic a:Laf2;

.field public final synthetic b:Lye2;


# direct methods
.method public constructor <init>(Laf2;Lye2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe2;->a:Laf2;

    .line 5
    .line 6
    iput-object p2, p0, Lwe2;->b:Lye2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    iget-object v1, p0, Lwe2;->a:Laf2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v1, Laf2;->h:Loe2;

    .line 14
    .line 15
    invoke-virtual {v0}, Loe2;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, p1}, Laf2;->h(F)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Laf2;->e(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Lwe2;->b:Lye2;

    .line 36
    .line 37
    iget-object p0, p0, Lye2;->a:Laf2;

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    iput p1, p0, Laf2;->j:I

    .line 41
    .line 42
    iget-object v0, p0, Laf2;->b:Lfx1;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Laf2;->a:Lte2;

    .line 47
    .line 48
    invoke-interface {v4}, Lte2;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Laf2;->a:Lte2;

    .line 55
    .line 56
    invoke-interface {v4}, Lte2;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    :cond_1
    iget p1, p0, Laf2;->j:I

    .line 63
    .line 64
    iget-object p0, p0, Laf2;->m:Li11;

    .line 65
    .line 66
    invoke-interface {v0, v2, v3, p1, p0}, Lfx1;->c(JILi11;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p0, Laf2;->k:Lbe2;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2, v3, p1}, Laf2;->c(Lbe2;JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    :goto_1
    invoke-virtual {v1, p0, p1}, Laf2;->g(J)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v1, p0}, Laf2;->d(F)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_3
    new-instance p0, Lwj0;

    .line 87
    .line 88
    const-string p1, "The fling animation was cancelled"

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Li52;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

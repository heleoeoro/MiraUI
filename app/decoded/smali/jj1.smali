.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lxo2;

.field public final synthetic f:Ls61;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lxo2;Ls61;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj1;->e:Lxo2;

    .line 5
    .line 6
    iput-object p2, p0, Ljj1;->f:Ls61;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljj1;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ljj1;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljj1;->e:Lxo2;

    .line 7
    .line 8
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v0, v1, v0

    .line 24
    .line 25
    iget-object v2, p0, Ljj1;->f:Ls61;

    .line 26
    .line 27
    iget-object v3, v2, Ls61;->c:Lr61;

    .line 28
    .line 29
    iget-object v2, v2, Ls61;->b:Lr61;

    .line 30
    .line 31
    invoke-virtual {v3}, Lr61;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x3f733333    # 0.95f

    .line 36
    .line 37
    .line 38
    const v6, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-boolean v4, p0, Ljj1;->g:Z

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lr61;->b()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4, v6, v5}, Loj1;->r(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v7

    .line 58
    :goto_0
    invoke-virtual {v2}, Lr61;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lr61;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iget-boolean p0, p0, Ljj1;->h:Z

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lr61;->d()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0, v6, v5}, Loj1;->r(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p0, v7

    .line 84
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0, v7, v1}, Lji2;->r(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lvy2;->a:Lvy2;

    .line 100
    .line 101
    return-object p0
.end method

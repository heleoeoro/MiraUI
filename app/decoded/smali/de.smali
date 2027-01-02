.class public final synthetic Lde;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljy0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde;->e:Ljy0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lde;->f:Z

    .line 7
    .line 8
    iput p3, p0, Lde;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde;->e:Ljy0;

    .line 7
    .line 8
    iget-object v1, v0, Ljy0;->A:Lsa;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v0, v0, Ljy0;->p:Lsa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lji2;->r(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v4, p0, Lde;->f:Z

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v4, 0x3df5c28f    # 0.12f

    .line 45
    .line 46
    .line 47
    sub-float v4, v1, v4

    .line 48
    .line 49
    const v5, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    div-float/2addr v4, v5

    .line 53
    invoke-static {v4, v2, v3}, Lji2;->r(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float v0, v3, v0

    .line 58
    .line 59
    mul-float/2addr v2, v0

    .line 60
    :goto_0
    invoke-virtual {p1, v2}, Lua2;->d(F)V

    .line 61
    .line 62
    .line 63
    sub-float/2addr v3, v1

    .line 64
    iget p0, p0, Lde;->g:F

    .line 65
    .line 66
    mul-float/2addr v3, p0

    .line 67
    const p0, 0x3eae147b    # 0.34f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v3, p0

    .line 71
    invoke-virtual {p1, v3}, Lua2;->D(F)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lvy2;->a:Lvy2;

    .line 75
    .line 76
    return-object p0
.end method
